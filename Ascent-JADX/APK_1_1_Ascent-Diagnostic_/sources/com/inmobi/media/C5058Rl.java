package com.inmobi.media;

import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Rl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5058Rl extends AbstractC5114Tl {

    /* JADX INFO: renamed from: a */
    public final int f17129a;

    public C5058Rl(int i) {
        this.f17129a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5058Rl) && this.f17129a == ((C5058Rl) obj).f17129a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17129a);
    }

    public final String toString() {
        return vqo.m37480j(this.f17129a, "Failure(reasonCode=", ")");
    }
}
