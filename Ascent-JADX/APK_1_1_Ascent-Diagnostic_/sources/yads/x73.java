package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x73 extends po5 {

    /* JADX INFO: renamed from: c */
    public boolean f115581c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f115582d;

    public x73(Object obj) {
        this.f115582d = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f115581c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f115581c) {
            guv.m21658a();
            return null;
        }
        this.f115581c = true;
        return this.f115582d;
    }
}
