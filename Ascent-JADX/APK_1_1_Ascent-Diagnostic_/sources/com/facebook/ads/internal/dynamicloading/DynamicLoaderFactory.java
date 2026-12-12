package com.facebook.ads.internal.dynamicloading;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.BuildConfig;
import com.facebook.ads.internal.settings.MultithreadedBundleWrapper;
import com.facebook.ads.internal.util.common.Preconditions;
import dalvik.system.DexClassLoader;
import dalvik.system.InMemoryDexClassLoader;
import ezk.vyvylgk.dvson;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.guv;
import p000.o48;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DynamicLoaderFactory {
    public static final String AUDIENCE_NETWORK_DEX_FOLDER_NAME = "audience_network";

    /* JADX INFO: renamed from: b */
    public static boolean f13405b;
    public static final boolean LOAD_FROM_ASSETS = "releaseDL".equals(BuildConfig.BUILD_TYPE);
    public static final AtomicReference<DynamicLoader> sDynamicLoader = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f13404a = new AtomicBoolean();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface RemoteClassLoaderFactory {
        ClassLoader create(Context context);
    }

    /* JADX INFO: renamed from: a */
    public static String m8842a(Throwable th) {
        return "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder.\n" + Log.getStackTraceString(th);
    }

    /* JADX INFO: renamed from: b */
    public static DynamicLoader m8843b(Context context, boolean z) throws IOException {
        ClassLoader dexClassLoader;
        DynamicLoader dynamicLoader;
        DynamicLoader dynamicLoader2 = sDynamicLoader.get();
        if (dynamicLoader2 != null) {
            return dynamicLoader2;
        }
        if (LOAD_FROM_ASSETS) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Context applicationContext = context.getApplicationContext();
            int i = Build.VERSION.SDK_INT;
            int i2 = 1024;
            String str = File.separator;
            if (i >= 30) {
                String[] list = applicationContext.getAssets().list(AUDIENCE_NETWORK_DEX_FOLDER_NAME);
                if (list == null || list.length == 0) {
                    Log.e(AudienceNetworkAds.TAG, "Failed to find assets in audience_network");
                    guv.m21679v("Failed to find assets in audience_network");
                    return null;
                }
                ByteBuffer[] byteBufferArr = new ByteBuffer[list.length];
                for (int i3 = 0; i3 < list.length; i3++) {
                    String str2 = list[i3];
                    InputStream inputStreamOpen = applicationContext.getAssets().open(AUDIENCE_NETWORK_DEX_FOLDER_NAME + str + str2);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i4 = inputStreamOpen.read(bArr);
                        if (i4 > 0) {
                            byteArrayOutputStream.write(bArr, 0, i4);
                        }
                    }
                    inputStreamOpen.close();
                    byteArrayOutputStream.flush();
                    byteArrayOutputStream.close();
                    byteBufferArr[i3] = ByteBuffer.wrap(byteArrayOutputStream.toByteArray());
                }
                dexClassLoader = new InMemoryDexClassLoader(byteBufferArr, DynamicLoaderFactory.class.getClassLoader());
            } else {
                String path = applicationContext.getFilesDir().getPath();
                String[] list2 = applicationContext.getAssets().list(AUDIENCE_NETWORK_DEX_FOLDER_NAME);
                if (list2 == null || list2.length == 0) {
                    Log.e(AudienceNetworkAds.TAG, "Failed to find assets in audience_network");
                    guv.m21679v("Failed to find assets in audience_network");
                    return null;
                }
                String[] strArr = new String[list2.length];
                int i5 = 0;
                while (i5 < list2.length) {
                    String str3 = list2[i5];
                    strArr[i5] = u3a.m36347j(path, str, str3);
                    InputStream inputStreamOpen2 = applicationContext.getAssets().open(AUDIENCE_NETWORK_DEX_FOLDER_NAME + str + str3);
                    FileOutputStream fileOutputStream = new FileOutputStream(strArr[i5]);
                    byte[] bArr2 = new byte[i2];
                    while (true) {
                        int i6 = inputStreamOpen2.read(bArr2);
                        if (i6 > 0) {
                            fileOutputStream.write(bArr2, 0, i6);
                        }
                    }
                    inputStreamOpen2.close();
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    i5++;
                    i2 = 1024;
                }
                dexClassLoader = new DexClassLoader(String.join(File.pathSeparator, strArr), applicationContext.getDir("optimized", 0).getPath(), null, DynamicLoaderFactory.class.getClassLoader());
            }
            dynamicLoader = (DynamicLoader) dexClassLoader.loadClass("com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl").newInstance();
            new StringBuilder("SDK dex loading time: ").append(System.currentTimeMillis() - jCurrentTimeMillis);
        } else {
            dynamicLoader = (DynamicLoader) Class.forName("com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl").newInstance();
        }
        if (z) {
            dynamicLoader.maybeInitInternally(context);
        }
        sDynamicLoader.set(dynamicLoader);
        return dynamicLoader;
    }

    public static DynamicLoader getDynamicLoader() {
        return sDynamicLoader.get();
    }

    public static void initialize(Context context, MultithreadedBundleWrapper multithreadedBundleWrapper, AudienceNetworkAds.InitListener initListener, boolean z) {
        if (z || !f13404a.getAndSet(true)) {
            o48 o48Var = new o48();
            o48Var.f65322c = context;
            o48Var.f65323d = z;
            o48Var.f65324e = multithreadedBundleWrapper;
            o48Var.f65325f = initListener;
            new Thread(o48Var).start();
        }
    }

    public static synchronized boolean isFallbackMode() {
        return f13405b;
    }

    public static synchronized DynamicLoader makeLoader(Context context) {
        return makeLoader(context, true);
    }

    public static synchronized DynamicLoader makeLoader(Context context, boolean z) {
        Preconditions.checkNotNull(context, "Context can not be null.");
        try {
        } catch (Throwable th) {
            Log.e(AudienceNetworkAds.TAG, "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder.", th);
            DexLoadErrorReporter.reportDexLoadingIssue(context, m8842a(th), 0.1d);
            DynamicLoader dynamicLoaderM8846c = DynamicLoaderFallback.m8846c();
            sDynamicLoader.set(dynamicLoaderM8846c);
            f13405b = true;
            return dynamicLoaderM8846c;
        }
        return m8843b(context, z);
    }

    public static synchronized DynamicLoader makeLoaderUnsafe() {
        AtomicReference<DynamicLoader> atomicReference = sDynamicLoader;
        if (atomicReference.get() != null) {
            return atomicReference.get();
        }
        Context context = null;
        try {
            context = (Context) dvson.invoke(Class.forName("android.app.ActivityThread").getMethod("currentApplication", null), null, null);
        } catch (Throwable th) {
            Log.e(AudienceNetworkAds.TAG, "Failed to fetch Context from  ActivityThread. Audience Network SDK won't work unless you call AudienceNetworkAds.buildInitSettings().withListener(InitListener).initialize().", th);
        }
        if (context == null) {
            throw new RuntimeException("You must call AudienceNetworkAds.buildInitSettings(Context).initialize() before you can use Audience Network SDK.");
        }
        return makeLoader(context, true);
    }

    public static synchronized void setFallbackMode(boolean z) {
        try {
            if (z) {
                sDynamicLoader.set(DynamicLoaderFallback.m8846c());
                f13405b = true;
            } else {
                sDynamicLoader.set(null);
                f13405b = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
