package p000;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.TransactionTooLargeException;
import android.util.Log;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w7i {

    /* JADX INFO: renamed from: a */
    public static final Intent f94113a = new Intent().setAction("android.intent.action.VIEW").addCategory("android.intent.category.BROWSABLE").setData(Uri.fromParts("http", "", null));

    /* JADX INFO: renamed from: a */
    public static boolean m37860a(int i, Intent intent) {
        return !m37862c(i, intent).isEmpty();
    }

    /* JADX INFO: renamed from: b */
    public static void m37861b(RuntimeException runtimeException, Intent intent) {
        if (!(runtimeException instanceof NullPointerException) && !(runtimeException.getCause() instanceof TransactionTooLargeException)) {
            throw runtimeException;
        }
        Log.e("cr_PackageManagerUtils", "Could not resolve Activity for intent " + intent.toString(), runtimeException);
    }

    /* JADX INFO: renamed from: c */
    public static List m37862c(int i, Intent intent) {
        try {
            tdp.m35877h();
            return xo5.f98446a.getPackageManager().queryIntentActivities(intent, i);
        } catch (RuntimeException e) {
            m37861b(e, intent);
            return Collections.EMPTY_LIST;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ResolveInfo m37863d(int i, Intent intent) {
        try {
            tdp.m35878i();
            return xo5.f98446a.getPackageManager().resolveActivity(intent, i);
        } catch (RuntimeException e) {
            m37861b(e, intent);
            return null;
        }
    }
}
