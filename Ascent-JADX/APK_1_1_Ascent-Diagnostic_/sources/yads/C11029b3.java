package yads;

import android.content.Context;
import android.os.SystemClock;
import android.webkit.URLUtil;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.ggv;

/* JADX INFO: renamed from: yads.b3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11029b3 {

    /* JADX INFO: renamed from: a */
    public final q20 f100953a;

    /* JADX INFO: renamed from: b */
    public final rd3 f100954b;

    /* JADX INFO: renamed from: c */
    public final C11148ex f100955c;

    /* JADX INFO: renamed from: d */
    public final rp5 f100956d;

    public C11029b3(kq4 kq4Var, ga6 ga6Var) {
        q20 q20Var = new q20();
        rd3 rd3Var = new rd3();
        C11148ex c11148ex = new C11148ex(kq4Var, ga6Var);
        rp5 rp5Var = new rp5();
        this.f100953a = q20Var;
        this.f100954b = rd3Var;
        this.f100955c = c11148ex;
        this.f100956d = rp5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39836a(C11029b3 c11029b3, Context context, z20 z20Var, C11734y9 c11734y9, boolean z, String str) {
        x05 x05Var;
        if (c11029b3.f100956d.m44150a(context, str)) {
            c11734y9.mo40039a(7, null);
            return true;
        }
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        x05Var2.m45394f();
        if (!URLUtil.isNetworkUrl(str)) {
            return false;
        }
        C11148ex c11148ex = c11029b3.f100955c;
        return c11148ex.m40859a(context, str, new C11366m2(z20Var.f116961b, c11734y9, c11148ex.f103607a, z));
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m39837a(C11029b3 c11029b3, Context context, boolean z, z20 z20Var, C11734y9 c11734y9, String str) {
        C11148ex c11148ex = c11029b3.f100955c;
        return c11148ex.m40859a(context, str, new C11366m2(z20Var.f116961b, c11734y9, c11148ex.f103607a, z));
    }

    /* JADX INFO: renamed from: a */
    public final gf5 m39838a(Context context, z20 z20Var, String str, C11734y9 c11734y9, boolean z, boolean z2) {
        AtomicLong atomicLong;
        long j;
        if (context == null) {
            return new cf5(cq4.DEFAULT);
        }
        AtomicLong atomicLong2 = AbstractC11000a3.f100365a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        do {
            atomicLong = AbstractC11000a3.f100365a;
            j = atomicLong.get();
            long j2 = jElapsedRealtime - j;
            if (0 <= j2 && j2 < 1001) {
                return new ff5();
            }
        } while (!atomicLong.compareAndSet(j, jElapsedRealtime));
        o20 o20Var = l20.f107901a;
        ggv ggvVar = new ggv((byte) 0);
        ggvVar.f32446d = this;
        ggvVar.f32447e = context;
        ggvVar.f32450h = z2;
        ggvVar.f32448f = z20Var;
        ggvVar.f32449g = c11734y9;
        ggv ggvVar2 = new ggv((byte) 1);
        ggvVar2.f32446d = this;
        ggvVar2.f32447e = context;
        ggvVar2.f32448f = z20Var;
        ggvVar2.f32449g = c11734y9;
        ggvVar2.f32450h = z2;
        gf5 gf5VarM39839a = m39839a(str, z, o20Var, ggvVar, ggvVar2);
        c11734y9.mo40039a(9, null);
        return gf5VarM39839a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX INFO: renamed from: a */
    public final gf5 m39839a(String str, boolean z, o20 o20Var, Function1 function1, Function1 function2) {
        x05 x05Var;
        boolean z2 = false;
        if (z) {
            x05 x05Var2 = x05.f115470k;
            if (x05Var2 == null) {
                synchronized (x05.f115469j) {
                    x05Var = x05.f115470k;
                    if (x05Var == null) {
                        x05Var = new x05();
                        x05.f115470k = x05Var;
                    }
                }
                x05Var2 = x05Var;
            }
            x05Var2.m45394f();
            if (str.length() != 0) {
                String strReplaceFirst = new Regex("http(s?)://").replaceFirst(str, "");
                kp5[] kp5VarArrValues = kp5.values();
                int length = kp5VarArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        if (!StringsKt__StringsJVMKt.startsWith$default(strReplaceFirst, kp5VarArrValues[i].f107716c, false, 2, null)) {
                            i++;
                        }
                    } else if (URLUtil.isNetworkUrl(str)) {
                        z2 = true;
                    }
                }
            } else if (URLUtil.isNetworkUrl(str)) {
                z2 = true;
            }
        }
        if (z2) {
            o20Var = m20.f108630a;
        }
        this.f100953a.getClass();
        String strM44018a = this.f100954b.m44018a(str, MapsKt.mapOf(TuplesKt.m27355to("{CLICK_DEST}", p20.m43506a(o20Var))));
        return z2 ? ((Boolean) function1.invoke(strM44018a)).booleanValue() : ((Boolean) function2.invoke(strM44018a)).booleanValue() ? new ef5(cq4.DEFAULT, o20Var, strM44018a) : new cf5(cq4.DEFAULT);
    }
}
