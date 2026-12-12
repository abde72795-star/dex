package com.inmobi.media;

import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Nj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4945Nj {

    /* JADX INFO: renamed from: a */
    public final int f16855a;

    public C4945Nj(int i) {
        this.f16855a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4945Nj) && this.f16855a == ((C4945Nj) obj).f16855a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16855a);
    }

    public final String toString() {
        return vqo.m37480j(this.f16855a, "RenderViewTelemetryData(maxTemplateEvents=", ")");
    }
}
