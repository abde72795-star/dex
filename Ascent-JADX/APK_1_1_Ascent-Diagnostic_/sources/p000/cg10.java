package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cg10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f9090a;

    /* JADX INFO: renamed from: b */
    public e36 f9091b;

    /* JADX INFO: renamed from: c */
    public n500 f9092c;

    @Override // p000.z250
    public final Object zzb() {
        PackageInfo packageInfo;
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        xu60 xu60Var = (xu60) this.f9090a.zzb();
        d36 d36VarZzb = this.f9091b.zzb();
        f36 f36Var = new f36();
        p6z p6zVar = i7z.f37510a;
        f36Var.f28538a = (String) p6zVar.m32777c();
        Context contextM30442a = this.f9092c.m30442a();
        yf10 yf10Var = new yf10();
        HashMap map = new HashMap();
        yf10Var.f117933a = map;
        yf10Var.f117940h = new AtomicBoolean();
        yf10Var.f117941i = new AtomicReference(new Bundle());
        yf10Var.f117935c = hwzVar;
        yf10Var.f117936d = xu60Var;
        c4z c4zVar = a5z.f679N2;
        bry bryVar = bry.f7301e;
        yf10Var.f117937e = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        yf10Var.f117938f = f36Var;
        c4z c4zVar2 = a5z.f906a8;
        y4z y4zVar = bryVar.f7304c;
        yf10Var.f117939g = ((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue();
        yf10Var.f117934b = contextM30442a;
        e97 e97Var = d36VarZzb.f23003f;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        qvz qvzVar = fr60Var.f30325h;
        map.put("device", nm60.m30771O());
        map.put("app", d36VarZzb.f22999b);
        Context context = d36VarZzb.f22998a;
        map.put("is_lite_sdk", true != nm60.m30779f(context) ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        ArrayList arrayListM22828b = bryVar.f7302a.m22828b();
        if (((Boolean) y4zVar.m39411a(a5z.f820V7)).booleanValue()) {
            arrayListM22828b.addAll(qvzVar.m34196g().m38829n().f58970i);
        }
        map.put("e", TextUtils.join(StringUtils.COMMA, arrayListM22828b));
        map.put("sdkVersion", d36VarZzb.f23000c);
        if (((Boolean) y4zVar.m39411a(a5z.f825Vc)).booleanValue()) {
            map.put("is_bstar", true != nm60.m30777d(context) ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        }
        if (((Boolean) y4zVar.m39411a(a5z.f840Wa)).booleanValue() && ((Boolean) y4zVar.m39411a(a5z.f1098l3)).booleanValue()) {
            String str = qvzVar.f76364g;
            if (str == null) {
                str = "";
            }
            map.put("plugin", str);
        }
        if (((Boolean) y4zVar.m39411a(a5z.f965dd)).booleanValue()) {
            String str2 = d36VarZzb.f23002e;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) y4zVar.m39411a(a5z.f973e3)).booleanValue()) {
            map.put("mem_tier", ((b97) e97Var.f26163c.get()).name());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f991f3)).booleanValue()) {
            map.put("proc_tier", ((d97) e97Var.f26165e.get()).name());
        }
        if (((Boolean) y4zVar.m39411a(a5z.f1009g3)).booleanValue() && (packageInfo = d36VarZzb.f23001d) != null) {
            map.put("vc", String.valueOf(packageInfo.versionCode));
            map.put("vn", String.valueOf(packageInfo.versionName));
        }
        return yf10Var;
    }
}
