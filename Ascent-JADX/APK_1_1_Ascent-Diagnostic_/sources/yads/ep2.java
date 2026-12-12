package yads;

import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ep2 {

    /* JADX INFO: renamed from: a */
    public final mo2 f103510a;

    /* JADX INFO: renamed from: b */
    public final yo5 f103511b;

    /* JADX INFO: renamed from: c */
    public final mr2 f103512c;

    /* JADX INFO: renamed from: d */
    public final Function0 f103513d;

    /* JADX INFO: renamed from: e */
    public final j45 f103514e;

    public ep2(mo2 mo2Var, yo5 yo5Var, mr2 mr2Var, Function0 function0) {
        this.f103510a = mo2Var;
        this.f103511b = yo5Var;
        this.f103512c = mr2Var;
        this.f103513d = function0;
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        this.f103514e = new j45(CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var)));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2 A[PHI: r11 r12 r13
      0x00a2: PHI (r11v4 int) = (r11v3 int), (r11v8 int) binds: [B:37:0x009f, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r12v3 int) = (r12v2 int), (r12v7 int) binds: [B:37:0x009f, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v7 java.lang.String) binds: [B:37:0x009f, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m40815a(ep2 ep2Var, String str, int i, int i2, ContinuationImpl continuationImpl) {
        bp2 bp2Var;
        String str2;
        int i3;
        Bitmap bitmap;
        mo2 mo2Var;
        byte[] bArr;
        Object objM40817a;
        if (continuationImpl instanceof bp2) {
            bp2Var = (bp2) continuationImpl;
            int i4 = bp2Var.f101356h;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                bp2Var.f101356h = i4 - Integer.MIN_VALUE;
            } else {
                bp2Var = new bp2(ep2Var, continuationImpl);
            }
        } else {
            bp2Var = new bp2(ep2Var, continuationImpl);
        }
        Object objM40816a = bp2Var.f101354f;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i5 = bp2Var.f101356h;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objM40816a);
            bp2Var.f101351c = str;
            bp2Var.f101352d = i;
            bp2Var.f101353e = i2;
            bp2Var.f101356h = 1;
            objM40816a = ep2Var.m40816a(str, true, bp2Var);
            if (objM40816a != objM27512b) {
            }
            return objM27512b;
        }
        if (i5 == 1) {
            i2 = bp2Var.f101353e;
            i = bp2Var.f101352d;
            str = bp2Var.f101351c;
            ResultKt.throwOnFailure(objM40816a);
        } else {
            if (i5 == 2) {
                i3 = bp2Var.f101353e;
                i = bp2Var.f101352d;
                str2 = bp2Var.f101351c;
                ResultKt.throwOnFailure(objM40816a);
                bitmap = (Bitmap) objM40816a;
                if (bitmap != null) {
                    return bitmap;
                }
                mo2Var = ep2Var.f103510a;
                bp2Var.f101351c = str2;
                bp2Var.f101352d = i;
                bp2Var.f101353e = i3;
                bp2Var.f101356h = 3;
                if (mo2Var.mo39817a(str2, bp2Var) != objM27512b) {
                    bp2Var.f101351c = null;
                    bp2Var.f101352d = i;
                    bp2Var.f101353e = i3;
                    bp2Var.f101356h = 4;
                    objM40816a = ep2Var.m40816a(str2, false, bp2Var);
                    if (objM40816a != objM27512b) {
                    }
                }
                return objM27512b;
            }
            if (i5 == 3) {
                i3 = bp2Var.f101353e;
                i = bp2Var.f101352d;
                str2 = bp2Var.f101351c;
                ResultKt.throwOnFailure(objM40816a);
                bp2Var.f101351c = null;
                bp2Var.f101352d = i;
                bp2Var.f101353e = i3;
                bp2Var.f101356h = 4;
                objM40816a = ep2Var.m40816a(str2, false, bp2Var);
                if (objM40816a != objM27512b) {
                }
                return objM27512b;
            }
            if (i5 != 4) {
                if (i5 == 5) {
                    ResultKt.throwOnFailure(objM40816a);
                    return objM40816a;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = bp2Var.f101353e;
            i = bp2Var.f101352d;
            ResultKt.throwOnFailure(objM40816a);
        }
        bArr = (byte[]) objM40816a;
        if (bArr != null) {
            bp2Var.f101356h = 5;
            objM40817a = ep2Var.m40817a(bArr, i, i3, bp2Var);
            if (objM40817a != objM27512b) {
                return objM27512b;
            }
            return objM40817a;
        }
        return null;
        byte[] bArr2 = (byte[]) objM40816a;
        if (bArr2 != null) {
            bp2Var.f101351c = str;
            bp2Var.f101352d = i;
            bp2Var.f101353e = i2;
            bp2Var.f101356h = 2;
            objM40816a = ep2Var.m40817a(bArr2, i, i2, bp2Var);
            if (objM40816a != objM27512b) {
                int i6 = i2;
                str2 = str;
                i3 = i6;
                bitmap = (Bitmap) objM40816a;
                if (bitmap != null) {
                    return bitmap;
                }
                mo2Var = ep2Var.f103510a;
                bp2Var.f101351c = str2;
                bp2Var.f101352d = i;
                bp2Var.f101353e = i3;
                bp2Var.f101356h = 3;
                if (mo2Var.mo39817a(str2, bp2Var) != objM27512b) {
                    bp2Var.f101351c = null;
                    bp2Var.f101352d = i;
                    bp2Var.f101353e = i3;
                    bp2Var.f101356h = 4;
                    objM40816a = ep2Var.m40816a(str2, false, bp2Var);
                    if (objM40816a != objM27512b) {
                        bArr = (byte[]) objM40816a;
                        if (bArr != null) {
                            bp2Var.f101356h = 5;
                            objM40817a = ep2Var.m40817a(bArr, i, i3, bp2Var);
                            if (objM40817a != objM27512b) {
                                return objM40817a;
                            }
                        }
                    }
                }
            }
            return objM27512b;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: a */
    public final Object m40816a(String str, boolean z, ContinuationImpl continuationImpl) {
        cp2 cp2Var;
        if (continuationImpl instanceof cp2) {
            cp2Var = (cp2) continuationImpl;
            int i = cp2Var.f102172e;
            if ((i & Integer.MIN_VALUE) != 0) {
                cp2Var.f102172e = i - Integer.MIN_VALUE;
            } else {
                cp2Var = new cp2(this, continuationImpl);
            }
        } else {
            cp2Var = new cp2(this, continuationImpl);
        }
        Object objMo39818a = cp2Var.f102170c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cp2Var.f102172e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo39818a);
            hp2 hp2Var = new hp2(str, (pp2) vr2.f114725a.getValue(), null, null, null, null, z, 60);
            mo2 mo2Var = this.f103510a;
            cp2Var.f102172e = 1;
            objMo39818a = mo2Var.mo39818a(hp2Var, null, cp2Var);
            if (objMo39818a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objMo39818a);
        }
        np2 np2Var = (np2) objMo39818a;
        if (np2Var instanceof mp2) {
            return ((e54) ((mp2) np2Var).f109156a).f103118b;
        }
        if (np2Var instanceof lp2) {
            return null;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final Object m40817a(byte[] bArr, int i, int i2, bp2 bp2Var) {
        DisplayMetrics displayMetrics = (DisplayMetrics) this.f103513d.invoke();
        mr2 mr2Var = this.f103512c;
        Integer numBoxInt = displayMetrics != null ? Boxing.boxInt(displayMetrics.widthPixels) : null;
        if (numBoxInt != null && numBoxInt.intValue() > 0) {
            i = i <= 0 ? numBoxInt.intValue() : Math.min(i, numBoxInt.intValue());
        }
        int i3 = i;
        Integer numBoxInt2 = displayMetrics != null ? Boxing.boxInt(displayMetrics.heightPixels) : null;
        if (numBoxInt2 != null && numBoxInt2.intValue() > 0) {
            i2 = i2 <= 0 ? numBoxInt2.intValue() : Math.min(i2, numBoxInt2.intValue());
        }
        return BuildersKt.withContext(lc0.m42423a(lc0.f108082a), new lr2(i3, i2, mr2Var, bArr, null), bp2Var);
    }
}
