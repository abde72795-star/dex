package com.google.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.protobuf.p2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4312p2 implements Iterator {

    /* JADX INFO: renamed from: c */
    public Iterator f15098c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Internal.MapAdapter f15099d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15098c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Internal.MapAdapter mapAdapter = this.f15099d;
        Map.Entry entry = (Map.Entry) this.f15098c.next();
        C4307o2 c4307o2 = new C4307o2();
        c4307o2.f15082d = mapAdapter;
        c4307o2.f15081c = entry;
        return c4307o2;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f15098c.remove();
    }
}
