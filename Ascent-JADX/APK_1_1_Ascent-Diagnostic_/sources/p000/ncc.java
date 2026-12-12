package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ncc {
    /* JADX INFO: renamed from: a */
    public lf6 mo1896a(ArrayList arrayList) {
        jf6 jf6Var = new jf6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashMap.putAll(Collections.unmodifiableMap(((lf6) it.next()).f57667a));
        }
        jf6Var.m26246c(linkedHashMap);
        return jf6Var.m26244a();
    }
}
