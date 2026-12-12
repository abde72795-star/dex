package yads;

import kotlin.KotlinVersion;
import p000.w9w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r50 extends n50 {

    /* JADX INFO: renamed from: e */
    public static final r50 f111872e = new r50();

    /* JADX INFO: renamed from: f */
    public static final String f111873f = "setColorGreen";

    public r50() {
        super(new w9w());
    }

    /* JADX INFO: renamed from: a */
    public static final g50 m43983a(g50 g50Var, double d) {
        int i = g50Var.f104306a;
        int i2 = i >>> 24;
        int i3 = (i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
        return new g50((g50Var.f104306a & KotlinVersion.MAX_COMPONENT_VALUE) | (p50.m43525a(d) << 8) | (i2 << 24) | (i3 << 16));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f111873f;
    }
}
