package yads;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wk5 extends AbstractC11081cu {

    /* JADX INFO: renamed from: A */
    public final C11009af f115229A;

    /* JADX INFO: renamed from: B */
    public final s60 f115230B;

    /* JADX INFO: renamed from: x */
    public final Object f115231x;

    /* JADX INFO: renamed from: y */
    public final mr4 f115232y;

    /* JADX INFO: renamed from: z */
    public final kq4 f115233z;

    public wk5(Context context, ev3 ev3Var, int i, String str, InterfaceC11052bu interfaceC11052bu, Object obj, mr4 mr4Var, ar4 ar4Var, kq4 kq4Var, y05 y05Var, C11187g9 c11187g9, s60 s60Var, int i2) {
        y05 y05Var2;
        s60 s60Var2;
        C11009af c11009af = new C11009af(context);
        if ((i2 & 1024) != 0) {
            Context applicationContext = context.getApplicationContext();
            y05Var2 = new y05(applicationContext == null ? context : applicationContext);
        } else {
            y05Var2 = y05Var;
        }
        C11187g9 c11187g10 = (i2 & 2048) != 0 ? new C11187g9(y05Var2) : c11187g9;
        boolean z = (i2 & 4096) != 0;
        if ((i2 & 8192) != 0) {
            Context applicationContext2 = context.getApplicationContext();
            s60Var2 = new s60(applicationContext2 == null ? context : applicationContext2, ev3Var);
        } else {
            s60Var2 = s60Var;
        }
        super(context, i, str, interfaceC11052bu, ar4Var);
        this.f115231x = obj;
        this.f115232y = mr4Var;
        this.f115233z = kq4Var;
        this.f115229A = c11009af;
        this.f115230B = s60Var2;
        Integer num = y05Var2.f116202a.m42560a(y05Var2.f116203b).f107025A0;
        int iIntValue = num != null ? num.intValue() : gp2.f104731a;
        Integer num2 = c11187g10.f104402a.mo45385a().f107058R;
        this.f112908p = new nq0(iIntValue, 1.0f, num2 != null ? num2.intValue() : 0);
        this.f112907o = true;
        this.f112906n = true;
        if (z) {
            Map mapEmptyMap = MapsKt.emptyMap();
            gq4 gq4VarMo40126a = mr4Var.mo40126a(obj);
            gq4VarMo40126a.f104751b.putAll(mapEmptyMap);
            kq4Var.mo42270a(gq4VarMo40126a);
            String str2 = gq4VarMo40126a.f104750a;
            dq4 dq4Var = dq4.REQUEST;
            if (Intrinsics.areEqual(str2, "ad_request")) {
                c11009af.m39681a(dq4Var, gq4VarMo40126a.f104751b, null, null);
            }
        }
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        try {
            int i = e54Var.f103117a;
            ks4 ks4VarMo43650a = mo43650a(e54Var, i);
            gq4 gq4VarMo40127a = this.f115232y.mo40127a(ks4VarMo43650a, i, this.f115231x, ks4VarMo43650a.f107770c);
            String strM42870b = ml2.m42870b(e54Var.f103119c, yo2.AD_SERVER_LOG_ID);
            if (strM42870b != null) {
                gq4VarMo40127a.f104751b.put("server_log_id", strM42870b);
            }
            this.f115233z.mo42270a(gq4VarMo40127a);
            return ks4VarMo43650a;
        } catch (Throwable th) {
            this.f115233z.reportError("Failed to parse network response", th);
            return new ks4(new C11517r4(EnumC11761z4.REQUEST_FAILED_PARSE_ERROR, e54Var));
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract ks4 mo43650a(e54 e54Var, int i);

    @Override // yads.AbstractC11081cu, yads.sq4
    /* JADX INFO: renamed from: b */
    public e46 mo40385b(e46 e46Var) {
        try {
            e54 e54Var = e46Var.f103115c;
            this.f115233z.mo42270a(this.f115232y.mo40127a(null, e54Var != null ? e54Var.f103117a : -1, this.f115231x, e46Var));
            return e46Var;
        } catch (Throwable th) {
            this.f115233z.reportError("Failed to parse network error", th);
            int i = C11517r4.f111859e;
            return new C11517r4(EnumC11761z4.REQUEST_FAILED_PARSE_ERROR, e46Var.f103115c);
        }
    }
}
