package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkService;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import com.google.android.play.core.hsdp.service.HsdpPrewarmRequest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p000.a5z;
import p000.bry;
import p000.c860;
import p000.eww;
import p000.fqz;
import p000.hqz;
import p000.kqy;
import p000.mkb;
import p000.olb;
import p000.pkb;
import p000.rkb;
import p000.we10;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class HsdpDeepLinkServiceWrapper extends mkb {

    /* JADX INFO: renamed from: c */
    public hqz f13464c;

    /* JADX INFO: renamed from: d */
    public hqz f13465d;

    /* JADX INFO: renamed from: e */
    public HsdpDeepLinkService f13466e;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // p000.nkb
    public void endSession(olb olbVar, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.m8890Y(olbVar);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    m8864l5(context).endSession(str);
                } catch (Throwable th2) {
                    th = th2;
                    m8863k5(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final void m8863k5(Context context, Throwable th, String str) {
        if (context == null) {
            we10.m37969g("Context is null, unable to report exception for method: ".concat(str), th);
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f538Ee)).booleanValue()) {
            hqz hqzVarM20704e = this.f13465d;
            if (hqzVarM20704e == null) {
                hqzVarM20704e = fqz.m20704e(context);
                this.f13465d = hqzVarM20704e;
            }
            hqzVarM20704e.mo20708b("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
            return;
        }
        hqz hqzVarM20702c = this.f13464c;
        if (hqzVarM20702c == null) {
            hqzVarM20702c = fqz.m20702c(context);
            this.f13464c = hqzVarM20702c;
        }
        hqzVarM20702c.mo20708b("HsdpDeepLinkServiceWrapper.".concat(str), th);
    }

    /* JADX INFO: renamed from: l5 */
    public final HsdpDeepLinkService m8864l5(Context context) {
        HsdpDeepLinkService hsdpDeepLinkService = this.f13466e;
        if (hsdpDeepLinkService != null) {
            return hsdpDeepLinkService;
        }
        HsdpDeepLinkService hsdpDeepLinkServiceCreate = HsdpDeepLinkServiceFactory.create(context);
        this.f13466e = hsdpDeepLinkServiceCreate;
        return hsdpDeepLinkServiceCreate;
    }

    @Override // p000.nkb
    public void open(olb olbVar, String str, String str2, Bundle bundle, boolean z, rkb rkbVar) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.m8890Y(olbVar);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    HsdpDeepLinkService hsdpDeepLinkServiceM8864l5 = m8864l5(context);
                    HashMap mapM3702b = c860.m3702b(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    hsdpDeepLinkServiceM8864l5.open(str, str2, new kqy(), mapM3702b, z);
                } catch (Throwable th2) {
                    th = th2;
                    m8863k5(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // p000.nkb
    public void prewarm(olb olbVar, List<Bundle> list, pkb pkbVar) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.m8890Y(olbVar);
            if (context == null) {
                return;
            }
            try {
                HsdpDeepLinkService hsdpDeepLinkServiceM8864l5 = m8864l5(context);
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HsdpPrewarmRequest.Builder extraQueryParams = HsdpPrewarmRequest.builder().setTargetAppPackageName(string).setExtraQueryParams(c860.m3702b(bundle.getBundle("extra_query_params")));
                            if (string2 != null) {
                                extraQueryParams.setReferrer(string2);
                            }
                            if (binder != null) {
                                extraQueryParams.setWindowToken(binder);
                            }
                            arrayList.add(extraQueryParams.build());
                        }
                    }
                }
                hsdpDeepLinkServiceM8864l5.prewarm(arrayList, new eww());
            } catch (Throwable th2) {
                th = th2;
                m8863k5(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }
}
