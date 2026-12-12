package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import org.chromium.base.ApkInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j64 {
    /* JADX INFO: renamed from: a */
    public static d74 m25990a(Context context, ComponentName componentName, ComponentName componentName2, Bundle bundle, String str, boolean z, boolean z2) {
        d74 d74Var = new d74();
        d74Var.f23317a = new Object();
        Handler handler = new Handler();
        d74Var.f23318b = handler;
        z64 z64Var = new z64();
        z64Var.f120174c = d74Var;
        d74Var.f23319c = z64Var;
        d74Var.f23320d = componentName;
        d74Var.f23321e = componentName2;
        d74Var.f23322f = bundle;
        bundle.putString("org.chromium.base.process_launcher.extra.browser_package_name", ApkInfo.m31841a().f68390b.f68446i);
        d74Var.f23333q = z;
        d74Var.f23334r = z2;
        s64 s64Var = new s64();
        s64Var.f82307a = context;
        s64Var.f82308b = d74Var;
        v64 v64Var = new v64();
        v64Var.f91099a = d74Var;
        Intent intent = new Intent();
        if (d74.f23314D && !z && componentName2 != null) {
            componentName = componentName2;
        }
        intent.setComponent(componentName);
        intent.putExtras(bundle);
        int i = hi3.f35306a;
        b74 b74Var = new b74();
        b74Var.f5763a = v64Var;
        b74Var.f5764b = handler;
        mjd mjdVar = new mjd();
        mjdVar.f60619l = new Object();
        mjdVar.f60608a = s64Var;
        mjdVar.f60613f = intent;
        mjdVar.f60609b = 1;
        mjdVar.f60611d = v64Var;
        mjdVar.f60612e = b74Var;
        mjdVar.f60610c = str;
        mjdVar.m29820b();
        d74Var.f23335s = mjdVar;
        return d74Var;
    }
}
