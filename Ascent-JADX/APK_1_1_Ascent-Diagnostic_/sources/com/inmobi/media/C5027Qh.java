package com.inmobi.media;

import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Qh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5027Qh extends AbstractC5507hq {

    /* JADX INFO: renamed from: a */
    public final int f17057a;

    public C5027Qh(int i) {
        this.f17057a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5027Qh) && this.f17057a == ((C5027Qh) obj).f17057a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17057a);
    }

    public final String toString() {
        return vqo.m37480j(this.f17057a, "PollingVisibilityTrackerConfig(pollingIntervalInMillis=", ")");
    }
}
