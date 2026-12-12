package yads;

import android.content.Context;
import android.location.Location;
import android.os.Build;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.pvv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k12 {

    /* JADX INFO: renamed from: a */
    public final Context f107188a;

    /* JADX INFO: renamed from: b */
    public final ev3 f107189b;

    /* JADX INFO: renamed from: c */
    public final dv3 f107190c;

    /* JADX INFO: renamed from: d */
    public final f15 f107191d;

    /* JADX INFO: renamed from: e */
    public final s25 f107192e;

    /* JADX INFO: renamed from: f */
    public final ns0 f107193f;

    /* JADX INFO: renamed from: g */
    public final cd3 f107194g;

    /* JADX INFO: renamed from: h */
    public final C11645vd f107195h;

    /* JADX INFO: renamed from: i */
    public final l12 f107196i;

    public k12(Context context, ev3 ev3Var, dv3 dv3Var, s25 s25Var) {
        f15 f15Var = new f15();
        ns0 ns0Var = new ns0();
        if (cd3.f101843g == null) {
            synchronized (cd3.f101842f) {
                if (cd3.f101843g == null) {
                    cd3.f101843g = new cd3(context);
                }
            }
        }
        cd3 cd3Var = cd3.f101843g;
        if (cd3Var == null) {
            guv.m21655B("Required value was null.");
            throw null;
        }
        C11645vd c11645vd = new C11645vd();
        l12 l12Var = new l12();
        this.f107188a = context;
        this.f107189b = ev3Var;
        this.f107190c = dv3Var;
        this.f107191d = f15Var;
        this.f107192e = s25Var;
        this.f107193f = ns0Var;
        this.f107194g = cd3Var;
        this.f107195h = c11645vd;
        this.f107196i = l12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42098a(jm4 jm4Var, String str, String str2) {
        jm4Var.m41841a(str, str2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m42099a(Function2 function2) {
        String strValueOf;
        String str;
        Location locationM40272a;
        function2.invoke(CommonUrlParts.APP_ID, this.f107188a.getPackageName());
        Context context = this.f107188a;
        boolean z = false;
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (Exception unused) {
            strValueOf = null;
        }
        function2.invoke("app_version_code", strValueOf);
        Context context2 = this.f107188a;
        try {
            str = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
        } catch (Exception unused2) {
            str = null;
        }
        function2.invoke(CommonUrlParts.APP_VERSION, str);
        function2.invoke("vast-integration-type", "inapp_sdk");
        function2.invoke("sdk_version", this.f107191d.m40873a("%d.%d%d"));
        function2.invoke("sdk_version_name", this.f107191d.m40873a("%d.%d.%d"));
        function2.invoke("sdk_vendor", "yandex");
        function2.invoke(this.f107196i.m42364b(), this.f107193f.m43172a(this.f107188a));
        ns0 ns0Var = this.f107193f;
        Context context3 = this.f107188a;
        ns0Var.f109900b.getClass();
        function2.invoke(CommonUrlParts.LOCALE, xc3.m45441a(context3.getResources().getConfiguration().locale));
        function2.invoke("content_language", this.f107193f.f109900b.m45575a(this.f107188a));
        List listM45576b = this.f107193f.f109900b.m45576b(this.f107188a);
        function2.invoke("device_languages", listM45576b != null ? CollectionsKt___CollectionsKt.joinToString$default(listM45576b, StringUtils.COMMA, null, null, 0, null, null, 62, null) : null);
        String strM42365c = this.f107196i.m42365c();
        this.f107193f.getClass();
        function2.invoke(strM42365c, Build.MANUFACTURER);
        String strM42366d = this.f107196i.m42366d();
        this.f107193f.getClass();
        function2.invoke(strM42366d, Build.MODEL);
        String strM42367e = this.f107196i.m42367e();
        this.f107193f.getClass();
        function2.invoke(strM42367e, "android");
        String strM42368f = this.f107196i.m42368f();
        this.f107193f.getClass();
        function2.invoke(strM42368f, Build.VERSION.RELEASE);
        if (!this.f107192e.m44237b() && (locationM40272a = this.f107194g.m40272a()) != null) {
            function2.invoke("location_timestamp", String.valueOf(locationM40272a.getTime()));
            function2.invoke("lat", String.valueOf(locationM40272a.getLatitude()));
            function2.invoke("lon", String.valueOf(locationM40272a.getLongitude()));
            function2.invoke("precision", String.valueOf(Math.round(locationM40272a.getAccuracy())));
        }
        if (!this.f107192e.m44237b()) {
            function2.invoke(this.f107196i.m42363a(), this.f107189b.f103599a.f105678b);
            C11615ud c11615ud = this.f107190c.f103006a;
            function2.invoke(CommonUrlParts.APP_SET_ID, c11615ud.f113864d);
            C11708xd c11708xd = c11615ud.f113861a;
            if (c11708xd != null) {
                boolean z2 = c11708xd.f115726b;
                String str2 = c11708xd.f115725a;
                this.f107195h.getClass();
                boolean z3 = (str2 == null || str2.length() == 0 || Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str2)) ? false : true;
                if (!z2 && z3) {
                    function2.invoke("google_aid", str2);
                }
            }
            C11708xd c11708xd2 = c11615ud.f113862b;
            if (c11708xd2 != null) {
                boolean z4 = c11708xd2.f115726b;
                String str3 = c11708xd2.f115725a;
                this.f107195h.getClass();
                if (str3 != null && str3.length() != 0 && !Intrinsics.areEqual("00000000-0000-0000-0000-000000000000", str3)) {
                    z = true;
                }
                if (!z4 && z) {
                    function2.invoke("huawei_oaid", str3);
                }
            }
        }
        function2.invoke(CommonUrlParts.SCREEN_WIDTH, String.valueOf(w26.m45234d(this.f107188a)));
        function2.invoke(CommonUrlParts.SCREEN_HEIGHT, String.valueOf(w26.m45230b(this.f107188a)));
        function2.invoke(CommonUrlParts.SCALE_FACTOR, String.valueOf(this.f107188a.getResources().getDisplayMetrics().density));
        function2.invoke(CommonUrlParts.SCREEN_DPI, String.valueOf(w26.m45227a(this.f107188a)));
    }

    /* JADX INFO: renamed from: a */
    public final void m42100a(jm4 jm4Var) {
        pvv pvvVar = new pvv();
        pvvVar.f73577c = jm4Var;
        m42099a(pvvVar);
    }
}
