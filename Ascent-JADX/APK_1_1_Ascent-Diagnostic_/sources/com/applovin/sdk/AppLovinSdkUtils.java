package com.applovin.sdk;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import android.widget.ImageView;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkUtils {

    /* JADX INFO: renamed from: a */
    private static final Handler f13306a = new Handler(Looper.getMainLooper());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Size {
        public static final Size ZERO = new Size(0, 0);

        /* JADX INFO: renamed from: a */
        private int f13307a;

        /* JADX INFO: renamed from: b */
        private int f13308b;

        public Size(int i, int i2) {
            this.f13307a = i;
            this.f13308b = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Size)) {
                return false;
            }
            Size size = (Size) obj;
            return this.f13307a == size.getWidth() && this.f13308b == size.getHeight();
        }

        public int getHeight() {
            return this.f13308b;
        }

        public int getWidth() {
            return this.f13307a;
        }

        public int hashCode() {
            int i = this.f13308b;
            int i2 = this.f13307a;
            return ((i2 >>> 16) | (i2 << 16)) ^ i;
        }

        public String toString() {
            return this.f13307a + "x" + this.f13308b;
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m8686a(String str, String str2) {
        return StringUtils.startsWithAtLeastOnePrefix(str, CollectionUtils.explode(str2));
    }

    public static int dpToPx(Context context, int i) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static int getOrientation(Context context) {
        Resources resources;
        Configuration configuration;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
            return 0;
        }
        return configuration.orientation;
    }

    public static boolean isEmulator() {
        return m8686a(Build.DEVICE, "goldfish,vbox") || m8686a(Build.HARDWARE, "ranchu,generic,vbox") || m8686a(Build.MANUFACTURER, "Genymotion") || m8686a(Build.MODEL, "Android SDK built for x86");
    }

    public static boolean isFireOS(Context context) {
        return "amazon".equalsIgnoreCase(Build.MANUFACTURER) || isFireTv(context);
    }

    public static boolean isFireTv(Context context) {
        return context.getPackageManager().hasSystemFeature("amazon.hardware.fire_tv");
    }

    public static boolean isInclusiveVersion(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        int iM8037g = AbstractC0537u7.m8037g(str);
        if (str2 == null || iM8037g >= AbstractC0537u7.m8037g(str2)) {
            return str3 == null || iM8037g <= AbstractC0537u7.m8037g(str3);
        }
        return false;
    }

    public static boolean isSdkVersionGreaterThanOrEqualTo(String str) {
        return AppLovinSdk.VERSION_CODE >= AbstractC0537u7.m8037g(str);
    }

    public static boolean isTablet(Context context) {
        Point pointM6393b = AbstractC0419p0.m6393b(context);
        return Math.min(pointM6393b.x, pointM6393b.y) >= dpToPx(context, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
    }

    public static boolean isTv(Context context) {
        if (isFireTv(context)) {
            return true;
        }
        return context.getPackageManager().hasSystemFeature("android.software.leanback");
    }

    public static boolean isValidString(String str) {
        return !TextUtils.isEmpty(str);
    }

    public static int pxToDp(Context context, int i) {
        return (int) Math.ceil(i / context.getResources().getDisplayMetrics().density);
    }

    public static void runOnUiThread(Runnable runnable) {
        runOnUiThread(false, runnable);
    }

    public static void runOnUiThread(boolean z, Runnable runnable) {
        if (z || !AbstractC0537u7.m8042i()) {
            f13306a.post(runnable);
        } else {
            runnable.run();
        }
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j) {
        runOnUiThreadDelayed(runnable, j, f13306a);
    }

    public static void runOnUiThreadDelayed(Runnable runnable, long j, Handler handler) {
        if (j > 0) {
            handler.postDelayed(runnable, j);
        } else if (AbstractC0537u7.m8042i()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    public static void setImageUrl(String str, ImageView imageView, AppLovinSdk appLovinSdk) {
        ImageViewUtils.setImageUri(imageView, Uri.parse(str), appLovinSdk.m8682a());
    }

    public static Map<String, String> toMap(JSONObject jSONObject) throws JSONException {
        return JsonUtils.toStringMap(jSONObject);
    }
}
