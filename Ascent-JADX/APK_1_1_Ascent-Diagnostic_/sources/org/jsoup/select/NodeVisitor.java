package org.jsoup.select;

import org.jsoup.nodes.Node;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@FunctionalInterface
public interface NodeVisitor {
    void head(Node node, int i);

    default void tail(Node node, int i) {
    }

    default void traverse(Node node) {
        NodeTraversor.traverse(this, node);
    }
}
