package com.rlmobile.ascent.reader.app.presentation.util;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.bx6;
import p000.ckg;
import p000.csd;
import p000.gd8;
import p000.k7e;
import p000.ti7;
import p000.ui7;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wsd;
import p000.x85;
import p000.y85;
import p000.ygj;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u000b\n\u0002\b\u0005\u001a\u0019\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005²\u0006\u000e\u0010\u0004\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "initialValue", "rememberRequestPackageInstallsPermissionState", "(ZLy85;II)Z", "installGranted", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PermissionsKt {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C6461xf21867fd m14610a(wsd wsdVar, Context context, ckg ckgVar, ui7 ui7Var) {
        return (C6461xf21867fd) rememberRequestPackageInstallsPermissionState$lambda$3$0(wsdVar, context, ckgVar, ui7Var);
    }

    public static final boolean rememberRequestPackageInstallsPermissionState(boolean z, y85 y85Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            z = false;
        }
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        wsd wsdVar = (wsd) weaVar.m38042k(k7e.f47194a);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.valueOf(z));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        csd lifecycle = wsdVar.getLifecycle();
        boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(wsdVar);
        Object objM38014P2 = weaVar.m38014P();
        Object obj = objM38014P2;
        if (zM38038i || objM38014P2 == w85Var) {
            ygj ygjVar = new ygj();
            ygjVar.f118037c = wsdVar;
            ygjVar.f118038d = context;
            ygjVar.f118039e = ckgVar;
            weaVar.m38053p0(ygjVar);
            obj = ygjVar;
        }
        gd8.m21311b(lifecycle, (Function1) obj, weaVar);
        return rememberRequestPackageInstallsPermissionState$lambda$1(ckgVar);
    }

    private static final boolean rememberRequestPackageInstallsPermissionState$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rememberRequestPackageInstallsPermissionState$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.rlmobile.ascent.reader.app.presentation.util.PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1, vsd] */
    private static final ti7 rememberRequestPackageInstallsPermissionState$lambda$3$0(final wsd wsdVar, final Context context, final ckg ckgVar, ui7 ui7Var) {
        final ?? r3 = new bx6() { // from class: com.rlmobile.ascent.reader.app.presentation.util.PermissionsKt$rememberRequestPackageInstallsPermissionState$1$1$observer$1
            @Override // p000.bx6
            public /* bridge */ void onCreate(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onDestroy(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onPause(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public void onResume(wsd owner) {
                PermissionsKt.rememberRequestPackageInstallsPermissionState$lambda$2(ckgVar, context.getPackageManager().canRequestPackageInstalls());
            }

            @Override // p000.bx6
            public /* bridge */ void onStart(wsd wsdVar2) {
            }

            @Override // p000.bx6
            public /* bridge */ void onStop(wsd wsdVar2) {
            }
        };
        wsdVar.getLifecycle().mo2073a(r3);
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.util.PermissionsKt$rememberRequestPackageInstallsPermissionState$lambda$3$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                wsdVar.getLifecycle().mo2074b(r3);
            }
        };
    }
}
