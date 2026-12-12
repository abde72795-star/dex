package org.jsoup.internal;

import java.util.ArrayDeque;
import java.util.HashMap;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class NamespaceBindings {

    /* JADX INFO: renamed from: c */
    public static final NamespaceChange f69260c = new NamespaceChange("", null);

    /* JADX INFO: renamed from: a */
    public final HashMap f69261a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f69262b = new ArrayDeque();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NamespaceChange {

        /* JADX INFO: renamed from: a */
        public final String f69263a;

        /* JADX INFO: renamed from: b */
        public final String f69264b;

        public NamespaceChange(String str, String str2) {
            this.f69263a = str;
            this.f69264b = str2;
        }
    }

    public static String declarationPrefix(String str) {
        if (str.equals("xmlns")) {
            return "";
        }
        if (str.startsWith("xmlns:")) {
            return str.substring(6);
        }
        return null;
    }

    public static boolean isDeclaration(String str) {
        return declarationPrefix(str) != null;
    }

    public void applyDeclarations(Attributes attributes) {
        for (Attribute attribute : attributes) {
            String strDeclarationPrefix = declarationPrefix(attribute.getKey());
            if (strDeclarationPrefix != null) {
                put(strDeclarationPrefix, attribute.getValue());
            }
        }
    }

    public void clear() {
        this.f69261a.clear();
        this.f69262b.clear();
    }

    public String get(String str) {
        return (String) this.f69261a.get(str);
    }

    public void popScope() {
        while (true) {
            NamespaceChange namespaceChange = (NamespaceChange) this.f69262b.pop();
            if (namespaceChange == f69260c) {
                return;
            }
            String str = namespaceChange.f69264b;
            String str2 = namespaceChange.f69263a;
            HashMap map = this.f69261a;
            if (str == null) {
                map.remove(str2);
            } else {
                map.put(str2, str);
            }
        }
    }

    public void pushScope() {
        this.f69262b.push(f69260c);
    }

    public void put(String str, String str2) {
        HashMap map = this.f69261a;
        String str3 = (String) map.get(str);
        if (str2.equals(str3)) {
            return;
        }
        map.put(str, str2);
        ArrayDeque arrayDeque = this.f69262b;
        if (arrayDeque.isEmpty()) {
            return;
        }
        arrayDeque.push(new NamespaceChange(str, str3));
    }
}
