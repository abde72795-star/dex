package yads;

import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.agv;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b00 implements mo2 {

    /* JADX INFO: renamed from: a */
    public final b84 f100913a;

    /* JADX INFO: renamed from: b */
    public final wo2 f100914b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f100915c;

    /* JADX INFO: renamed from: d */
    public final j45 f100916d;

    public b00(b84 b84Var, wo2 wo2Var, CoroutineScope coroutineScope) {
        this.f100913a = b84Var;
        this.f100914b = wo2Var;
        this.f100915c = coroutineScope;
        this.f100916d = new j45(coroutineScope);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0119, code lost:
    
        if (r0 == r5) goto L48;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m39815a(b00 b00Var, hp2 hp2Var, ar4 ar4Var, C11024ay c11024ay, ContinuationImpl continuationImpl) {
        a00 a00Var;
        Map map;
        e54 e54Var;
        C11024ay c11024ayM45782a;
        hp2 hp2Var2 = hp2Var;
        C11024ay c11024ay2 = c11024ay;
        if (continuationImpl instanceof a00) {
            a00Var = (a00) continuationImpl;
            int i = a00Var.f100338g;
            if ((i & Integer.MIN_VALUE) != 0) {
                a00Var.f100338g = i - Integer.MIN_VALUE;
            } else {
                a00Var = new a00(b00Var, continuationImpl);
            }
        } else {
            a00Var = new a00(b00Var, continuationImpl);
        }
        Object objMo39818a = a00Var.f100336e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = a00Var.f100338g;
        if (i2 != 0) {
            if (i2 == 1) {
                C11024ay c11024ay3 = a00Var.f100335d;
                hp2 hp2Var3 = (hp2) a00Var.f100334c;
                ResultKt.throwOnFailure(objMo39818a);
                c11024ay2 = c11024ay3;
                hp2Var2 = hp2Var3;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                e54Var = (e54) a00Var.f100334c;
                ResultKt.throwOnFailure(objMo39818a);
            }
            return new mp2(e54Var);
        }
        ResultKt.throwOnFailure(objMo39818a);
        if (c11024ay2 == null) {
            map = Collections.EMPTY_MAP;
        } else {
            HashMap map2 = new HashMap();
            String str = c11024ay2.f100887b;
            if (str != null) {
                map2.put("If-None-Match", str);
            }
            long j = c11024ay2.f100889d;
            map = map2;
            if (j > 0) {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                map = map2;
            }
        }
        hp2 hp2Var4 = new hp2(hp2Var2.f105497a, hp2Var2.f105498b, hp2Var2.f105499c, MapsKt.m27462f(map, hp2Var2.f105500d), hp2Var2.f105501e, hp2Var2.f105502f, hp2Var2.f105503g);
        b84 b84Var = b00Var.f100913a;
        a00Var.f100334c = hp2Var2;
        a00Var.f100335d = c11024ay2;
        a00Var.f100338g = 1;
        objMo39818a = b84Var.mo39818a(hp2Var4, ar4Var, a00Var);
        if (objMo39818a != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        np2 np2Var = (np2) objMo39818a;
        if (!(np2Var instanceof mp2)) {
            return np2Var;
        }
        e54 e54Var2 = (e54) ((mp2) np2Var).f109156a;
        int i3 = e54Var2.f103117a;
        if (i3 == 304 && c11024ay2 != null) {
            byte[] bArr = c11024ay2.f100886a;
            long j2 = e54Var2.f103122f;
            List listM27447t = e54Var2.f103120d;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            e54Var2 = new e54(i3, bArr, true, j2, zo2.m45781a(listM27447t, c11024ay2));
        }
        if (e54Var2.f103118b != null && (c11024ayM45782a = zo2.m45782a(e54Var2)) != null) {
            wo2 wo2Var = b00Var.f100914b;
            String str2 = hp2Var2.f105497a;
            a00Var.f100334c = e54Var2;
            a00Var.f100335d = null;
            a00Var.f100338g = 2;
            wo2Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new uo2(wo2Var, str2, c11024ayM45782a, null), a00Var);
            if (objWithContext != IntrinsicsKt.m27512b()) {
                objWithContext = Unit.INSTANCE;
            }
        }
        e54Var = e54Var2;
        return new mp2(e54Var);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39816a(np2 np2Var) {
        return np2Var instanceof lp2;
    }

    @Override // yads.mo2
    /* JADX INFO: renamed from: a */
    public final Object mo39817a(String str, bp2 bp2Var) {
        wo2 wo2Var = this.f100914b;
        wo2Var.getClass();
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new vo2(wo2Var, str, null), bp2Var);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    @Override // yads.mo2
    /* JADX INFO: renamed from: a */
    public final Object mo39818a(hp2 hp2Var, ar4 ar4Var, ContinuationImpl continuationImpl) {
        C11695wz c11695wz;
        hp2 hp2Var2;
        Object obj;
        ar4 ar4Var2;
        if (continuationImpl instanceof C11695wz) {
            c11695wz = (C11695wz) continuationImpl;
            int i = c11695wz.f115448g;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11695wz.f115448g = i - Integer.MIN_VALUE;
            } else {
                c11695wz = new C11695wz(this, continuationImpl);
            }
        } else {
            c11695wz = new C11695wz(this, continuationImpl);
        }
        C11695wz c11695wz2 = c11695wz;
        Object obj2 = c11695wz2.f115446e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11695wz2.f115448g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            if (hp2Var.f105503g) {
                wo2 wo2Var = this.f100914b;
                String str = hp2Var.f105497a;
                c11695wz2.f115444c = hp2Var;
                c11695wz2.f115445d = ar4Var;
                c11695wz2.f115448g = 2;
                wo2Var.getClass();
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new to2(wo2Var, str, null), c11695wz2);
                if (objWithContext != coroutineSingletonsM27512b) {
                    hp2Var2 = hp2Var;
                    obj = objWithContext;
                    ar4Var2 = ar4Var;
                }
            } else {
                b84 b84Var = this.f100913a;
                c11695wz2.f115448g = 1;
                Object objMo39818a = b84Var.mo39818a(hp2Var, ar4Var, c11695wz2);
                if (objMo39818a != coroutineSingletonsM27512b) {
                    return objMo39818a;
                }
            }
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj2);
            return obj2;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                ResultKt.throwOnFailure(obj2);
                return obj2;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ar4 ar4Var3 = c11695wz2.f115445d;
        hp2Var2 = c11695wz2.f115444c;
        ResultKt.throwOnFailure(obj2);
        ar4Var2 = ar4Var3;
        obj = obj2;
        C11024ay c11024ay = (C11024ay) obj;
        if (c11024ay != null) {
            if (c11024ay.f100890e >= System.currentTimeMillis()) {
                if (c11024ay.f100891f < System.currentTimeMillis()) {
                    BuildersKt__Builders_commonKt.launch$default(this.f100915c, null, null, new C11783zz(this, hp2Var2, c11024ay, null), 3, null);
                }
                return new mp2(new e54(200, c11024ay.f100886a, c11024ay.f100892g, false));
            }
        }
        j45 j45Var = this.f100916d;
        String str2 = hp2Var2.f105497a;
        agv agvVar = new agv();
        C11726xz c11726xz = new C11726xz(this, hp2Var2, ar4Var2, c11024ay, null);
        c11695wz2.f115444c = null;
        c11695wz2.f115445d = null;
        c11695wz2.f115448g = 3;
        Object objM41768a = j45Var.m41768a(str2, agvVar, c11726xz, c11695wz2);
        return objM41768a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM41768a;
    }
}
