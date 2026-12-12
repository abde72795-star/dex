package yads;

import android.content.Context;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.p037io.ConstantsKt;
import p000.auw;
import p000.buw;
import p000.khv;

/* JADX INFO: renamed from: yads.zq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11776zq extends wk5 {

    /* JADX INFO: renamed from: C */
    public final String f117416C;

    /* JADX INFO: renamed from: D */
    public final my3 f117417D;

    /* JADX INFO: renamed from: E */
    public final boolean f117418E;

    /* JADX INFO: renamed from: F */
    public final C11490q5 f117419F;

    /* JADX INFO: renamed from: G */
    public final C11731y4 f117420G;

    /* JADX INFO: renamed from: H */
    public final String f117421H;

    /* JADX INFO: renamed from: I */
    public final Lazy f117422I;

    /* JADX INFO: renamed from: J */
    public final Lazy f117423J;

    public AbstractC11776zq(Context context, C11368m4 c11368m4, ev3 ev3Var, kq4 kq4Var, String str, String str2, my3 my3Var, ar4 ar4Var, InterfaceC11052bu interfaceC11052bu, ty3 ty3Var, i35 i35Var, int i) {
        i35 i35Var2;
        boolean z = (i & 1024) == 0;
        if ((i & 2048) != 0) {
            if (h35.f104975a == null) {
                synchronized (h35.f104976b) {
                    if (h35.f104975a == null) {
                        h35.f104975a = new i35(vc3.m45042a(context, "YadPreferenceFile"));
                    }
                }
            }
            i35 i35Var3 = h35.f104975a;
            if (i35Var3 == null) {
                khv.m27192x("Required value was null.");
                throw null;
            }
            i35Var2 = i35Var3;
        } else {
            i35Var2 = i35Var;
        }
        e35 e35Var = new e35(i35Var2);
        Context applicationContext = context.getApplicationContext();
        y05 y05Var = new y05(applicationContext == null ? context : applicationContext);
        C11518r5 c11518r5 = new C11518r5(y05Var);
        C11187g9 c11187g9 = new C11187g9(y05Var);
        Context applicationContext2 = context.getApplicationContext();
        s60 s60Var = new s60(applicationContext2 == null ? context : applicationContext2, ev3Var);
        C11490q5 c11490q5 = new C11490q5(c11368m4, ev3Var, y05Var, i35Var2, c11518r5, c11187g9, s60Var);
        Context applicationContext3 = context.getApplicationContext();
        C11731y4 c11731y4 = new C11731y4(c11368m4, e35Var, new a35(applicationContext3 == null ? context : applicationContext3));
        buw buwVar = new buw();
        buwVar.f7581c = context;
        buwVar.f7582d = c11368m4;
        buwVar.f7583e = kq4Var;
        buwVar.f7584f = y05Var;
        this(context, c11368m4, ev3Var, kq4Var, str, str2, my3Var, ar4Var, interfaceC11052bu, ty3Var, z, y05Var, c11187g9, s60Var, c11490q5, c11731y4, buwVar);
    }

    public AbstractC11776zq(Context context, C11368m4 c11368m4, ev3 ev3Var, kq4 kq4Var, String str, String str2, my3 my3Var, ar4 ar4Var, InterfaceC11052bu interfaceC11052bu, ty3 ty3Var, boolean z, y05 y05Var, C11187g9 c11187g9, s60 s60Var, C11490q5 c11490q5, C11731y4 c11731y4, Function0 function0) {
        super(context, ev3Var, ev3Var.f103599a.f105677a, str, interfaceC11052bu, c11368m4, ty3Var, ar4Var, kq4Var, y05Var, c11187g9, s60Var, ConstantsKt.MINIMUM_BLOCK_SIZE);
        this.f117416C = str2;
        this.f117417D = my3Var;
        this.f117418E = z;
        this.f117419F = c11490q5;
        this.f117420G = c11731y4;
        this.f117421H = c11368m4.f108660b.f107962a.f117145a;
        auw auwVar = new auw();
        auwVar.f4873c = this;
        this.f117422I = LazyKt.lazy(auwVar);
        this.f117423J = LazyKt.lazy(function0);
        Integer num = y05Var.f116202a.m42560a(y05Var.f116203b).f107025A0;
        int iIntValue = num != null ? num.intValue() : c11368m4.f108671m;
        Integer num2 = c11187g9.f104402a.mo45385a().f107058R;
        this.f112908p = new dt4(new nq0(iIntValue, 1.0f, num2 != null ? num2.intValue() : 0));
    }

    /* JADX INFO: renamed from: a */
    public static final String m45785a(AbstractC11776zq abstractC11776zq) {
        C11490q5 c11490q5 = abstractC11776zq.f117419F;
        String str = abstractC11776zq.f112897e;
        String str2 = abstractC11776zq.f117416C;
        if (abstractC11776zq.f112896d != 0) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        return c11490q5.m43693a(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static final C11547s4 m45786a(Context context, C11368m4 c11368m4, kq4 kq4Var, wy4 wy4Var) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        Context applicationContext2 = context.getApplicationContext();
        if (applicationContext2 != null) {
            context = applicationContext2;
        }
        return new C11547s4(applicationContext, c11368m4, new u05(context, kq4Var, wy4Var));
    }

    @Override // yads.wk5
    /* JADX INFO: renamed from: a */
    public final ks4 mo43650a(e54 e54Var, int i) {
        np2 np2VarM45532a = this.f117420G.m45532a(e54Var, this.f117417D, this.f117418E);
        if (np2VarM45532a instanceof mp2) {
            return new ks4(((mp2) np2VarM45532a).f109156a, zo2.m45782a(e54Var));
        }
        if (np2VarM45532a instanceof lp2) {
            return new ks4(((lp2) np2VarM45532a).f108261a);
        }
        khv.m27169a();
        return null;
    }

    @Override // yads.wk5, yads.AbstractC11081cu, yads.sq4
    /* JADX INFO: renamed from: b */
    public final e46 mo40385b(e46 e46Var) {
        return super.mo40385b(((C11547s4) this.f117423J.getValue()).m44244a(e46Var, mo42390e(), mo42388b()));
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: b */
    public final byte[] mo42388b() {
        if (1 == this.f112896d) {
            try {
                String str = this.f117416C;
                Charset charsetForName = Charset.forName("UTF-8");
                charsetForName.getClass();
                byte[] bytes = str.getBytes(charsetForName);
                bytes.getClass();
                return bytes;
            } catch (UnsupportedEncodingException unused) {
            }
        }
        return null;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: e */
    public Map mo42390e() {
        return this.f117419F.m43694a(MapsKt.emptyMap());
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: g */
    public final String mo44544g() {
        return (String) this.f117422I.getValue();
    }
}
