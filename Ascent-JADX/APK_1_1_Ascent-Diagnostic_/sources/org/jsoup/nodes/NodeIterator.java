package org.jsoup.nodes;

import java.util.Iterator;
import org.jsoup.helper.Validate;
import org.jsoup.nodes.Node;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NodeIterator<T extends Node> implements Iterator<T> {

    /* JADX INFO: renamed from: c */
    public Node f69348c;

    /* JADX INFO: renamed from: d */
    public Node f69349d;

    /* JADX INFO: renamed from: e */
    public Node f69350e;

    /* JADX INFO: renamed from: f */
    public Node f69351f;

    /* JADX INFO: renamed from: g */
    public Node f69352g;

    /* JADX INFO: renamed from: h */
    public final Class f69353h;

    public NodeIterator(Node node, Class<T> cls) {
        Validate.notNull(node);
        Validate.notNull(cls);
        this.f69353h = cls;
        restart(node);
    }

    public static NodeIterator<Node> from(Node node) {
        return new NodeIterator<>(node, Node.class);
    }

    /* JADX INFO: renamed from: a */
    public final void m32302a() {
        Node node;
        Class cls;
        if (this.f69349d != null) {
            return;
        }
        if (this.f69352g != null && !this.f69350e.hasParent()) {
            this.f69350e = this.f69351f;
        }
        Node nodeParent = this.f69350e;
        do {
            node = null;
            if (nodeParent.childNodeSize() > 0) {
                nodeParent = nodeParent.childNode(0);
            } else if (this.f69348c.equals(nodeParent)) {
                nodeParent = null;
            } else if (nodeParent.nextSibling() != null) {
                nodeParent = nodeParent.nextSibling();
            } else {
                do {
                    nodeParent = nodeParent.parent();
                    if (nodeParent == null || this.f69348c.equals(nodeParent)) {
                    }
                    this.f69349d = node;
                } while (nodeParent.nextSibling() == null);
                nodeParent = nodeParent.nextSibling();
            }
            if (nodeParent != null) {
                cls = this.f69353h;
            }
            this.f69349d = node;
        } while (!cls.isInstance(nodeParent));
        node = (Node) cls.cast(nodeParent);
        this.f69349d = node;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        m32302a();
        return this.f69349d != null;
    }

    @Override // java.util.Iterator
    public T next() {
        m32302a();
        T t = (T) this.f69349d;
        if (t == null) {
            guv.m21658a();
            return null;
        }
        this.f69351f = this.f69350e;
        this.f69350e = t;
        this.f69352g = t.parent();
        this.f69349d = null;
        return t;
    }

    @Override // java.util.Iterator
    public void remove() {
        this.f69350e.remove();
    }

    public void restart(Node node) {
        Class cls = this.f69353h;
        if (cls.isInstance(node)) {
            this.f69349d = (Node) cls.cast(node);
        }
        this.f69350e = node;
        this.f69351f = node;
        this.f69348c = node;
        this.f69352g = node.parent();
    }
}
