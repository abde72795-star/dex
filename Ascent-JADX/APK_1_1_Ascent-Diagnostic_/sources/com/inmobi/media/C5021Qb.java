package com.inmobi.media;

import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Qb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5021Qb extends AbstractC5076Sb {

    /* JADX INFO: renamed from: a */
    public final int f17042a;

    public C5021Qb(int i) {
        this.f17042a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5021Qb) && this.f17042a == ((C5021Qb) obj).f17042a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17042a);
    }

    public final String toString() {
        return vqo.m37480j(this.f17042a, "InValid(errorCode=", ")");
    }
}
