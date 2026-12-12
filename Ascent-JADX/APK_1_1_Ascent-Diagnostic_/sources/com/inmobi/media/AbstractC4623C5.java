package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import p000.xc6;

/* JADX INFO: renamed from: com.inmobi.media.C5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4623C5 {
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:28:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static void m10423a(Context context, xc6 xc6Var, Uri uri, C5724pj c5724pj, C5240Yb c5240Yb, InterfaceC4832Ji interfaceC4832Ji, String str) {
        int iM11279a;
        Intent intent = xc6Var.f97588a;
        String strM10698a = AbstractC4763H5.m10698a(context);
        try {
            try {
                if (strM10698a == null) {
                    if (c5724pj != null) {
                        c5724pj.f18907a.getLandingPageHandler().m11146a(uri.toString(), str, c5240Yb);
                        return;
                    }
                    return;
                }
                if (!(context instanceof Activity)) {
                    intent.setFlags(268435456);
                }
                intent.setPackage(strM10698a);
                xc6Var.m38924b(context, uri);
                if (c5240Yb != null) {
                    c5240Yb.f17689f = "IN_NATIVE";
                }
                if (c5724pj != null) {
                    AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5240Yb);
                }
            } catch (Exception unused) {
                iM11279a = 9;
                if (c5240Yb != null) {
                    c5240Yb.f17689f = "EX_NATIVE";
                }
                if (iM11279a != 0 || iM11279a == 1) {
                    if (c5724pj != null) {
                        AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5240Yb);
                    }
                } else if (c5724pj != null) {
                    c5724pj.f18907a.getLandingPageHandler().m11155a(EnumC4909Mb.LPBrowserOpenFailed, c5240Yb, Integer.valueOf(iM11279a));
                }
            }
        } catch (Exception unused2) {
            iM11279a = AbstractC5232Y3.m11279a(context, uri.toString(), interfaceC4832Ji, str);
            if (c5240Yb != null) {
                c5240Yb.f17689f = "EX_NATIVE";
            }
            if (iM11279a != 0) {
            }
            if (c5724pj != null) {
                AbstractC5484h3.m11528a(c5724pj, EnumC4909Mb.LPStartSuccess, c5240Yb);
            }
        }
    }
}
