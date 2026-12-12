package yads;

import kotlin.KotlinVersion;
import p000.iyv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l50 extends n50 {

    /* JADX INFO: renamed from: e */
    public static final l50 f107951e = new l50();

    /* JADX INFO: renamed from: f */
    public static final String f107952f = "setColorBlue";

    public l50() {
        super(new iyv());
    }

    /* JADX INFO: renamed from: a */
    public static final g50 m42387a(g50 g50Var, double d) {
        int i = g50Var.f104306a;
        int i2 = i >>> 24;
        int i3 = (i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
        return new g50((((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (i2 << 24) | (i3 << 16) | p50.m43525a(d));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f107952f;
    }
}
