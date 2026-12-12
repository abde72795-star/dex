package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r7n {

    /* JADX INFO: renamed from: b */
    public static final i1t f77302b;

    /* JADX INFO: renamed from: a */
    public static final ao0 f77301a = new ao0(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: c */
    public static final long f77303c = 4333543705419175690L;

    /* JADX INFO: renamed from: d */
    public static final n2p f77304d = new n2p(zqh.m46890a(4333543705419175690L));

    static {
        final byte b = 0;
        final byte b2 = 1;
        f77302b = blt.m3024a(new Function1() { // from class: l7n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        zqh zqhVar = (zqh) obj;
                        long j = zqhVar.f121784a;
                        return (9223372034707292159L & j) != 9205357640488583168L ? new ao0(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a))) : r7n.f77301a;
                    default:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
                }
            }
        }, new Function1() { // from class: l7n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        zqh zqhVar = (zqh) obj;
                        long j = zqhVar.f121784a;
                        return (9223372034707292159L & j) != 9205357640488583168L ? new ao0(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a))) : r7n.f77301a;
                    default:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
                }
            }
        });
    }
}
