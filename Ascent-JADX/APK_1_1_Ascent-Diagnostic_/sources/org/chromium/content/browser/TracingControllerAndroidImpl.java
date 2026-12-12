package org.chromium.content.browser;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Environment;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import org.chromium.base.Callback;
import org.chromium.base.PathUtils;
import p000.iis;
import p000.otk;
import p000.s1s;
import p000.tdp;
import p000.u3a;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TracingControllerAndroidImpl {

    /* JADX INFO: renamed from: a */
    public final Context f68714a;

    /* JADX INFO: renamed from: c */
    public final TracingIntentFilter f68716c;

    /* JADX INFO: renamed from: d */
    public boolean f68717d;

    /* JADX INFO: renamed from: f */
    public String f68719f;

    /* JADX INFO: renamed from: g */
    public boolean f68720g;

    /* JADX INFO: renamed from: h */
    public boolean f68721h;

    /* JADX INFO: renamed from: i */
    public long f68722i;

    /* JADX INFO: renamed from: e */
    public boolean f68718e = true;

    /* JADX INFO: renamed from: b */
    public final iis f68715b = new iis(this);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class TracingIntentFilter extends IntentFilter {
    }

    public TracingControllerAndroidImpl(Context context) {
        this.f68714a = context;
        TracingIntentFilter tracingIntentFilter = new TracingIntentFilter();
        tracingIntentFilter.addAction(context.getPackageName() + ".GPU_PROFILER_START");
        tracingIntentFilter.addAction(context.getPackageName() + ".GPU_PROFILER_STOP");
        tracingIntentFilter.addAction(context.getPackageName() + ".GPU_PROFILER_LIST_CATEGORIES");
        this.f68716c = tracingIntentFilter;
    }

    public static String generateTracingFilePath(String str) {
        tdp.m35878i();
        if (!"mounted".equals(Environment.getExternalStorageState())) {
            return null;
        }
        if (str.isEmpty()) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmss", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            str = "chrome-profile-results-" + simpleDateFormat.format(new Date());
        }
        String downloadsDirectory = PathUtils.getDownloadsDirectory();
        if (downloadsDirectory.isEmpty()) {
            return null;
        }
        return new File(downloadsDirectory, str).getPath();
    }

    /* JADX INFO: renamed from: a */
    public final void m32010a() {
        if (this.f68722i == 0) {
            this.f68722i = C0000N.m11JO(51, this);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m32011b(String str, boolean z, String str2, String str3, boolean z2, boolean z3) {
        this.f68718e = z;
        Context context = this.f68714a;
        if (str == null && (str = generateTracingFilePath("")) == null) {
            String string = context.getString(otk.profiler_no_storage_toast);
            Log.e("cr_TracingController", string);
            if (this.f68718e) {
                s1s.m35060c(context, string, 0).m35064e();
                return false;
            }
        } else {
            if (this.f68717d) {
                Log.e("cr_TracingController", "Received startTracing, but we're already tracing");
                return false;
            }
            m32010a();
            if (C0000N.ZJOOZ(1, this.f68722i, str2, str3, z3)) {
                Log.i("cr_TracingController", "Profiler started: " + str2);
                String strM36347j = u3a.m36347j(context.getString(otk.profiler_started_toast), ": ", str2);
                if (this.f68718e) {
                    s1s.m35060c(context, strM36347j, 0).m35064e();
                }
                this.f68719f = str;
                this.f68720g = z2;
                this.f68721h = z3;
                this.f68717d = true;
                return true;
            }
            String string2 = context.getString(otk.profiler_error_toast);
            Log.e("cr_TracingController", string2);
            if (this.f68718e) {
                s1s.m35060c(context, string2, 0).m35064e();
            }
        }
        return false;
    }

    public final void onKnownCategoriesReceived(String[] strArr, Object obj) {
        if (obj != null) {
            ((Callback) obj).m31863s(strArr);
        }
    }

    public final void onTraceBufferUsageReceived(float f, long j, Object obj) {
        ((Callback) obj).m31863s(new Pair(Float.valueOf(f), Long.valueOf(j)));
    }

    public final void onTracingStopped(Object obj) {
        if (!this.f68717d) {
            Log.e("cr_TracingController", "Received onTracingStopped, but we aren't tracing");
            return;
        }
        Log.i("cr_TracingController", "Profiler finished. Results are in " + this.f68719f + ".");
        int i = otk.profiler_stopped_toast;
        Object[] objArr = {this.f68719f};
        Context context = this.f68714a;
        String string = context.getString(i, objArr);
        if (this.f68718e) {
            s1s.m35060c(context, string, 0).m35064e();
        }
        this.f68717d = false;
        this.f68719f = null;
        this.f68720g = false;
        if (obj != null) {
            ((Callback) obj).m31863s(null);
        }
    }
}
