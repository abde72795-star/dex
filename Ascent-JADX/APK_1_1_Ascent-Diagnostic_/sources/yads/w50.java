package yads;

import kotlin.KotlinVersion;
import p000.gjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w50 extends n50 {

    /* JADX INFO: renamed from: e */
    public static final w50 f115006e = new w50();

    /* JADX INFO: renamed from: f */
    public static final String f115007f = "setColorRed";

    public w50() {
        super(new gjw());
    }

    /* JADX INFO: renamed from: a */
    public static final g50 m45253a(g50 g50Var, double d) {
        int i = g50Var.f104306a >>> 24;
        int iM43525a = p50.m43525a(d);
        int i2 = g50Var.f104306a;
        return new g50((i2 & KotlinVersion.MAX_COMPONENT_VALUE) | (iM43525a << 16) | (i << 24) | (((i2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 8));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return f115007f;
    }
}
