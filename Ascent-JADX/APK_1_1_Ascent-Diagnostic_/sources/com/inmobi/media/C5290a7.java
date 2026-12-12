package com.inmobi.media;

import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.a7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5290a7 extends AbstractC5377d7 {

    /* JADX INFO: renamed from: a */
    public final short f17794a;

    public C5290a7(short s) {
        this.f17794a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5290a7) && this.f17794a == ((C5290a7) obj).f17794a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f17794a);
    }

    public final String toString() {
        return vqo.m37480j(this.f17794a, "Failure(errorCode=", ")");
    }
}
