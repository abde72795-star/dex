package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Z1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5257Z1 {
    /* JADX INFO: renamed from: a */
    public static boolean m11340a(Context context, String str, InterfaceC4832Ji interfaceC4832Ji, String str2, InterfaceC5238Y9 interfaceC5238Y9) {
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("AppstoreLinkHandler", "In appStoreLinkHandled");
        }
        if (str.length() != 0) {
            Uri uri = Uri.parse(str);
            if (Intrinsics.areEqual("market", uri.getScheme()) || Intrinsics.areEqual("play.google.com", uri.getHost()) || Intrinsics.areEqual("market.android.com", uri.getHost())) {
                Uri uri2 = Uri.parse(str);
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    if (!interfaceC4832Ji.mo10566c()) {
                        interfaceC4832Ji.mo10534a("EX_".concat(str2));
                        return false;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", uri2);
                        intent.setPackage("com.android.vending");
                        intent.addFlags(268435456);
                        context.startActivity(intent);
                        if (interfaceC5238Y9 != null) {
                            ((C5265Z9) interfaceC5238Y9).m11354c("AppstoreLinkHandler", "Playstore link handled successfully");
                        }
                        return true;
                    } catch (IllegalArgumentException e) {
                        if (interfaceC5238Y9 != null) {
                            ((C5265Z9) interfaceC5238Y9).m11354c("AppstoreLinkHandler", pxh.m33563p("IllegalArgumentException: Processing appStoreLinkHandling: ", e.getMessage()));
                        }
                        return false;
                    } catch (Exception e2) {
                        if (interfaceC5238Y9 != null) {
                            ((C5265Z9) interfaceC5238Y9).m11354c("AppstoreLinkHandler", pxh.m33563p("ActivityNotFoundException: Processing appStoreLinkHandling: ", e2.getMessage()));
                        }
                        return false;
                    }
                } catch (PackageManager.NameNotFoundException e3) {
                    e3.printStackTrace();
                    int iM10835a = AbstractC4903M5.m10835a(context, str, interfaceC4832Ji, str2, interfaceC5238Y9);
                    if (iM10835a != 0 && iM10835a != 1) {
                        return false;
                    }
                    if (interfaceC5238Y9 != null) {
                        ((C5265Z9) interfaceC5238Y9).m11354c("AppstoreLinkHandler", "Playstore link handled successfully");
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
