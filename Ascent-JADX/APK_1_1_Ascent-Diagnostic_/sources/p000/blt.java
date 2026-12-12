package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class blt {

    /* JADX INFO: renamed from: a */
    public static final i1t f6812a;

    /* JADX INFO: renamed from: b */
    public static final i1t f6813b;

    /* JADX INFO: renamed from: c */
    public static final i1t f6814c;

    /* JADX INFO: renamed from: d */
    public static final i1t f6815d;

    /* JADX INFO: renamed from: e */
    public static final i1t f6816e;

    /* JADX INFO: renamed from: f */
    public static final i1t f6817f;

    /* JADX INFO: renamed from: g */
    public static final i1t f6818g;

    /* JADX INFO: renamed from: h */
    public static final i1t f6819h;

    /* JADX INFO: renamed from: i */
    public static final i1t f6820i;

    static {
        final byte b = 0;
        final byte b2 = 17;
        f6812a = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b3 = 1;
        final byte b4 = 2;
        f6813b = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b3) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b4) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b5 = 3;
        final byte b6 = 4;
        f6814c = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b5) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b6) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b7 = 5;
        final byte b8 = 6;
        f6815d = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b7) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b8) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b9 = 7;
        final byte b10 = 8;
        f6816e = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b9) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b10) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b11 = 9;
        final byte b12 = 10;
        f6817f = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b11) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b12) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b13 = 11;
        final byte b14 = 12;
        f6818g = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b13) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b14) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b15 = 13;
        final byte b16 = 14;
        f6819h = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b15) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b16) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
        final byte b17 = 15;
        final byte b18 = 16;
        f6820i = m3024a(new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b17) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        }, new Function1() { // from class: alt
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b18) {
                    case 0:
                        return new zn0(((Float) obj).floatValue());
                    case 1:
                        return new zn0(((Integer) obj).intValue());
                    case 2:
                        return Integer.valueOf((int) ((zn0) obj).f121505a);
                    case 3:
                        return new zn0(((eu7) obj).f27867c);
                    case 4:
                        return eu7.m19838a(((zn0) obj).f121505a);
                    case 5:
                        hu7 hu7Var = (hu7) obj;
                        return new ao0(Float.intBitsToFloat((int) (hu7Var.f36308a >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.intBitsToFloat((int) (4294967295L & hu7Var.f36308a)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    case 6:
                        ao0 ao0Var = (ao0) obj;
                        float f = ao0Var.f4377a;
                        float f2 = ao0Var.f4378b;
                        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                        hu7 hu7Var2 = new hu7();
                        hu7Var2.f36308a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                        return hu7Var2;
                    case 7:
                        sio sioVar = (sio) obj;
                        return new ao0(Float.intBitsToFloat((int) (sioVar.f83035a >> 32)), Float.intBitsToFloat((int) (4294967295L & sioVar.f83035a)));
                    case 8:
                        ao0 ao0Var2 = (ao0) obj;
                        return sio.m35344a((((long) Float.floatToRawIntBits(ao0Var2.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var2.f4377a)) << 32));
                    case 9:
                        zqh zqhVar = (zqh) obj;
                        return new ao0(Float.intBitsToFloat((int) (zqhVar.f121784a >> 32)), Float.intBitsToFloat((int) (4294967295L & zqhVar.f121784a)));
                    case 10:
                        ao0 ao0Var3 = (ao0) obj;
                        return zqh.m46890a((((long) Float.floatToRawIntBits(ao0Var3.f4378b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ao0Var3.f4377a)) << 32));
                    case 11:
                        long j = ((bic) obj).f6520a;
                        return new ao0((int) (j >> 32), (int) (4294967295L & j));
                    case 12:
                        ao0 ao0Var4 = (ao0) obj;
                        return bic.m2901a((((long) Math.round(ao0Var4.f4378b)) & 4294967295L) | (((long) Math.round(ao0Var4.f4377a)) << 32));
                    case 13:
                        long j2 = ((lic) obj).f57907a;
                        return new ao0((int) (j2 >> 32), (int) (4294967295L & j2));
                    case 14:
                        ao0 ao0Var5 = (ao0) obj;
                        int iRound = Math.round(ao0Var5.f4377a);
                        if (iRound < 0) {
                            iRound = 0;
                        }
                        int iRound2 = Math.round(ao0Var5.f4378b);
                        return lic.m29035a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
                    case 15:
                        ial ialVar = (ial) obj;
                        return new co0(ialVar.f37647a, ialVar.f37648b, ialVar.f37649c, ialVar.f37650d);
                    case 16:
                        co0 co0Var = (co0) obj;
                        return new ial(co0Var.f9761a, co0Var.f9762b, co0Var.f9763c, co0Var.f9764d);
                    default:
                        return Float.valueOf(((zn0) obj).f121505a);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final i1t m3024a(Function1 function1, Function1 function2) {
        i1t i1tVar = new i1t();
        i1tVar.f37036a = function1;
        i1tVar.f37037b = function2;
        return i1tVar;
    }
}
