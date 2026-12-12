package yads;

import kotlin.KotlinVersion;
import p000.asv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i50 extends n50 {

    /* JADX INFO: renamed from: e */
    public static final i50 f105751e = new i50();

    /* JADX INFO: renamed from: f */
    public static final String f105752f = "setColorAlpha";

    public i50() {
        super(new asv());
    }

    /* JADX INFO: renamed from: a */
    public static final g50 m41564a(g50 g50Var, double d) {
        int iM43525a = p50.m43525a(d);
        int i = g50Var.f104306a;
        return new g50((i & KotlinVersion.MAX_COMPONENT_VALUE) | (iM43525a << 24) | (((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 8));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f105752f;
    }
}
