package com.google.protobuf;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.google.protobuf.q2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4317q2 extends AbstractSet {

    /* JADX INFO: renamed from: c */
    public final Set f15103c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Internal.MapAdapter f15104d;

    public C4317q2(Internal.MapAdapter mapAdapter, Set set) {
        this.f15104d = mapAdapter;
        this.f15103c = set;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        Iterator it = this.f15103c.iterator();
        C4312p2 c4312p2 = new C4312p2();
        c4312p2.f15099d = this.f15104d;
        c4312p2.f15098c = it;
        return c4312p2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f15103c.size();
    }
}
