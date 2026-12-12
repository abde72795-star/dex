package com.inmobi.media;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.unity3d.services.core.network.model.HttpRequest;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.Y3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5232Y3 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f17642a = 0;

    /* JADX INFO: renamed from: a */
    public static int m11278a(Context context, String str, ResolveInfo resolveInfo, InterfaceC4832Ji interfaceC4832Ji, String str2) throws URISyntaxException {
        if (context == null) {
            return 7;
        }
        if (!interfaceC4832Ji.mo10566c()) {
            interfaceC4832Ji.mo10534a("EX_".concat(str2));
            return 8;
        }
        Intent uri = Intent.parseUri(str, 3);
        C5234Y5.f17646a.getClass();
        if (C5234Y5.m11326v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        if ((resolveInfo != null ? resolveInfo.activityInfo : null) != null) {
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            if ((activityInfo != null ? activityInfo.packageName : null) != null) {
                if ((activityInfo != null ? activityInfo.name : null) != null) {
                    uri.setClassName(activityInfo.packageName, activityInfo.name);
                }
            }
        }
        uri.setFlags(268435456);
        context.startActivity(uri);
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static int m11279a(Context context, String str, InterfaceC4832Ji interfaceC4832Ji, String str2) {
        if (context == null) {
            return 7;
        }
        if (!interfaceC4832Ji.mo10566c()) {
            interfaceC4832Ji.mo10534a("EX_".concat(str2));
            return 8;
        }
        try {
            Intent uri = Intent.parseUri(str, 0);
            uri.setFlags(268435456);
            C5234Y5.f17646a.getClass();
            if (C5234Y5.m11326v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            context.startActivity(uri);
            return 0;
        } catch (ActivityNotFoundException e) {
            Uri uri2 = Uri.parse(str);
            String strM11281a = m11281a(str);
            if (!Intrinsics.areEqual("intent", uri2.getScheme()) || strM11281a == null || strM11281a.length() == 0) {
                throw e;
            }
            return m11279a(context, strM11281a, interfaceC4832Ji, str2);
        } catch (NullPointerException e2) {
            Uri uri3 = Uri.parse(str);
            String strM11281a2 = m11281a(str);
            if (!Intrinsics.areEqual("intent", uri3.getScheme()) || strM11281a2 == null || strM11281a2.length() == 0) {
                throw e2;
            }
            return m11279a(context, strM11281a2, interfaceC4832Ji, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m11280a(C5048Rb c5048Rb) {
        PackageManager packageManager;
        Activity activity = c5048Rb.f17108a;
        String str = c5048Rb.f17109b;
        if (StringsKt.isBlank(str)) {
            return 2;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage("com.android.vending");
        intent.setData(Uri.parse(str));
        try {
            packageManager = activity.getPackageManager();
        } catch (Exception unused) {
            packageManager = null;
        }
        if (packageManager == null || intent.resolveActivity(packageManager) == null) {
            return 6;
        }
        try {
            activity.startActivityForResult(intent, 0);
            intent.toString();
            return 0;
        } catch (ActivityNotFoundException unused2) {
            return 6;
        } catch (NullPointerException unused3) {
            return 13;
        } catch (SecurityException unused4) {
            return 12;
        } catch (URISyntaxException unused5) {
            return 5;
        } catch (Exception unused6) {
            return 9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m11281a(String str) {
        try {
            Intent uri = Intent.parseUri(str, 1);
            C5234Y5.f17646a.getClass();
            if (C5234Y5.m11326v() && uri.getAction() == null) {
                uri.setAction("android.intent.action.VIEW");
            }
            return uri.getStringExtra("browser_fallback_url");
        } catch (URISyntaxException e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m11282a(Context context, String str) throws URISyntaxException {
        if (str.length() == 0 || context == null) {
            return CollectionsKt.m27447t();
        }
        Intent uri = Intent.parseUri(str, 3);
        C5234Y5.f17646a.getClass();
        if (C5234Y5.m11326v() && uri.getAction() == null) {
            uri.setAction("android.intent.action.VIEW");
        }
        List<ResolveInfo> listQueryIntentActivityOptions = context.getPackageManager().queryIntentActivityOptions((ComponentName) null, (Intent[]) null, uri, 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listQueryIntentActivityOptions) {
            if (((ResolveInfo) obj).activityInfo.exported) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11283a(Uri uri) {
        return Intrinsics.areEqual("http", uri.getScheme()) || Intrinsics.areEqual(HttpRequest.DEFAULT_SCHEME, uri.getScheme());
    }
}
