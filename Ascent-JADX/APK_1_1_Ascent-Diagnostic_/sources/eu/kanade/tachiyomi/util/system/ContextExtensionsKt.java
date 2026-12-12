package eu.kanade.tachiyomi.util.system;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.ThemingDelegate;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.presentation.theme.BrowserTheme;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.lvr;
import p000.pce;
import p000.ptk;
import p000.q60;
import p000.t5t;
import p000.vo5;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\t\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u001a\u001c\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\r\u001a\u001c\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\f\u001a\u00020\r\u001a\u0012\u0010\u0010\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004\u001a\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u0016*\u00020\u0002H\u0002\u001a\n\u0010\u0017\u001a\u00020\r*\u00020\u0002\u001a\u000e\u0010\u0018\u001a\u0004\u0018\u00010\u0004*\u00020\u0002H\u0002\u001a\u0012\u0010\u0019\u001a\u00020\u001a*\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0004\u001a\u0012\u0010\u001d\u001a\u00020\u0014*\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0014\u001a\n\u0010\u001f\u001a\u00020\u0002*\u00020\u0002\u001a\u0019\u0010 \u001a\u0004\u0018\u00010!*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0002\u0010\"\u001a\u0012\u0010#\u001a\u00020\r*\u00020\u00022\u0006\u0010$\u001a\u00020\u0004\u001a\n\u0010)\u001a\u00020\u0001*\u00020\u0002\"\u0015\u0010\u0006\u001a\u00020\u0007*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\b\u0010\t\"\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000\"\u0015\u0010%\u001a\u00020\r*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b&\u0010'\"\u0015\u0010(\u001a\u00020\r*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b(\u0010'¨\u0006*"}, m27349d2 = {"copyToClipboard", "", "Landroid/content/Context;", "label", "", "content", "powerManager", "Landroid/os/PowerManager;", "getPowerManager", "(Landroid/content/Context;)Landroid/os/PowerManager;", "openInBrowser", "url", "forceDefaultBrowser", "", "uri", "Landroid/net/Uri;", "openInCustomTab", "CUSTOM_TABS_EXTRA_SESSION", "CUSTOM_TABS_EXTRA_TITLE_VISIBILITY", "CUSTOM_TABS_SHOW_PAGE_TITLE", "", "findActivity", "Landroid/app/Activity;", "openBatteryOptimizationSettings", "defaultBrowserPackageName", "createFileInCacheDir", "Ljava/io/File;", MediationMetaData.KEY_NAME, "ReaderGrayBackgroundColor", "readerBackgroundColor", "readerTheme", "createReaderThemeContext", "getUriSize", "", "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Long;", "isPackageInstalled", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "hasMiuiPackageInstaller", "getHasMiuiPackageInstaller", "(Landroid/content/Context;)Z", "isShizukuInstalled", "launchRequestPackageInstallsPermission", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ContextExtensionsKt {
    private static final String CUSTOM_TABS_EXTRA_SESSION = "android.support.customtabs.extra.SESSION";
    private static final String CUSTOM_TABS_EXTRA_TITLE_VISIBILITY = "android.support.customtabs.extra.TITLE_VISIBILITY";
    private static final int CUSTOM_TABS_SHOW_PAGE_TITLE = 1;
    private static final int ReaderGrayBackgroundColor = -14671579;

    public static final void copyToClipboard(Context context, String str, String str2) {
        Context context2;
        if (StringsKt.isBlank(str2)) {
            return;
        }
        try {
            ((ClipboardManager) context.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText(str, str2));
            if (Build.VERSION.SDK_INT > 32) {
                return;
            }
            context2 = context;
            try {
                ToastExtensionsKt.toast$default(context2, LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getCopied_to_clipboard(), StringExtensionsKt.truncateCenter$default(str2, 50, null, 2, null)), 0, (Function1) null, 6, (Object) null);
                return;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            context2 = context;
        }
        Throwable th3 = th;
        pce pceVar = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(context2);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th3));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                }
            }
        }
        ToastExtensionsKt.toast$default(context2, C7001MR.strings.INSTANCE.getClipboard_copy_error(), 0, (Function1) null, 6, (Object) null);
    }

    public static final File createFileInCacheDir(Context context, String str) throws IOException {
        File file = new File(context.getExternalCacheDir(), str);
        if (file.exists()) {
            file.delete();
        }
        file.createNewFile();
        return file;
    }

    public static final Context createReaderThemeContext(Context context) {
        boolean zIsNightMode;
        ReaderPreferences readerPreferences = AppGraphUtilsKt.getAppGraph(context).getReaderPreferences();
        BrowserTheme.Snapshot snapshot = BrowserTheme.INSTANCE.read(context);
        int iIntValue = readerPreferences.getReaderTheme().get().intValue();
        if (iIntValue == 1 || iIntValue == 2) {
            zIsNightMode = true;
        } else {
            zIsNightMode = iIntValue != 3 ? false : DisplayExtensionsKt.isNightMode(context);
        }
        int i = zIsNightMode ? 32 : 16;
        if ((context.getResources().getConfiguration().uiMode & 48) == i) {
            return context;
        }
        Configuration configuration = new Configuration();
        configuration.setTo(context.getResources().getConfiguration());
        configuration.uiMode = i | (configuration.uiMode & (-49));
        vo5 vo5Var = new vo5(context, ptk.Theme_AscentReader);
        vo5Var.applyOverrideConfiguration(configuration);
        Iterator<T> it = ThemingDelegate.INSTANCE.getThemeResIds(snapshot.getAppTheme(), snapshot.getAmoled()).iterator();
        while (it.hasNext()) {
            vo5Var.getTheme().applyStyle(((Number) it.next()).intValue(), true);
        }
        return vo5Var;
    }

    private static final String defaultBrowserPackageName(Context context) {
        ActivityInfo activityInfo;
        String str;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://"));
        ResolveInfo resolveInfoResolveActivity = Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().resolveActivity(intent, PackageManager.ResolveInfoFlags.of(65536L)) : context.getPackageManager().resolveActivity(intent, 65536);
        if (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null || (str = activityInfo.packageName) == null || DeviceUtil.INSTANCE.getInvalidDefaultBrowsers().contains(str)) {
            return null;
        }
        return str;
    }

    private static final Activity findActivity(Context context) {
        while (context != null) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
            context = contextWrapper != null ? contextWrapper.getBaseContext() : null;
        }
        return null;
    }

    public static final boolean getHasMiuiPackageInstaller(Context context) {
        return isPackageInstalled(context, "com.miui.packageinstaller");
    }

    public static final PowerManager getPowerManager(Context context) {
        return (PowerManager) context.getSystemService(PowerManager.class);
    }

    public static final Long getUriSize(Context context, Uri uri) {
        t5t t5tVarM35799f = t5t.m35799f(context, uri);
        if (t5tVarM35799f != null) {
            Long lValueOf = Long.valueOf(t5tVarM35799f.mo17609m());
            if (lValueOf.longValue() >= 0) {
                return lValueOf;
            }
        }
        return null;
    }

    public static final boolean isPackageInstalled(Context context, String str) {
        try {
            context.getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static final boolean isShizukuInstalled(Context context) {
        try {
            context.getPackageManager().getPermissionInfo("moe.shizuku.manager.permission.API_V23", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static final void launchRequestPackageInstallsPermission(Context context) {
        Intent intent = new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES");
        intent.setData(Uri.parse("package:" + context.getPackageName()));
        context.startActivity(intent);
    }

    public static final boolean openBatteryOptimizationSettings(Context context) {
        Uri uri = Uri.parse("package:" + context.getPackageName());
        boolean z = context.checkSelfPermission("android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS") == 0;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (z) {
            listBuilderM27445r.add(new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS", uri));
        }
        listBuilderM27445r.add(new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"));
        listBuilderM27445r.add(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", uri));
        ListBuilder<Intent> listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        boolean z2 = findActivity(context) == null;
        for (Intent intent : listBuilderM27442o) {
            if (z2) {
                intent.addFlags(268435456);
            }
            try {
                continue;
                context.startActivity(intent);
                return true;
            } catch (ActivityNotFoundException | SecurityException unused) {
            }
        }
        return false;
    }

    public static final void openInBrowser(Context context, Uri uri, boolean z) {
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        if (!Intrinsics.areEqual(lowerCase, "http") && !Intrinsics.areEqual(lowerCase, HttpRequest.DEFAULT_SCHEME)) {
            ToastExtensionsKt.toast$default(context, ReaderErrors.INSTANCE.message(context, ReaderErrors.OPEN_LINK_FAILED), 0, (Function1) null, 6, (Object) null);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", uri);
            if (z) {
                String strDefaultBrowserPackageName = defaultBrowserPackageName(context);
                if (strDefaultBrowserPackageName != null) {
                    intent.setPackage(strDefaultBrowserPackageName);
                }
            } else {
                intent.setPackage(context.getPackageName());
            }
            intent.addFlags(268435456);
            if (!z) {
                try {
                    ReaderHost.INSTANCE.browserComingForward();
                } catch (RuntimeException unused) {
                }
            }
            context.startActivity(intent);
        } catch (Exception e) {
            ToastExtensionsKt.toast$default(context, ReaderErrors.INSTANCE.report(context, e, ReaderErrors.OPEN_LINK_FAILED, "open_link"), 0, (Function1) null, 6, (Object) null);
        }
    }

    public static final void openInBrowser(Context context, String str, boolean z) {
        openInBrowser(context, Uri.parse(str), z);
    }

    public static /* synthetic */ void openInBrowser$default(Context context, Uri uri, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        openInBrowser(context, uri, z);
    }

    public static /* synthetic */ void openInBrowser$default(Context context, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        openInBrowser(context, str, z);
    }

    public static final void openInCustomTab(Context context, String str) {
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        String lowerCase = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        Activity activityFindActivity = findActivity(context);
        if (activityFindActivity == null || !(Intrinsics.areEqual(lowerCase, "http") || Intrinsics.areEqual(lowerCase, HttpRequest.DEFAULT_SCHEME))) {
            openInBrowser$default(context, uri, false, 2, (Object) null);
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setPackage(context.getPackageName());
        Bundle bundle = new Bundle();
        bundle.putBinder(CUSTOM_TABS_EXTRA_SESSION, null);
        intent.putExtras(bundle);
        intent.putExtra(CUSTOM_TABS_EXTRA_TITLE_VISIBILITY, 1);
        try {
            ReaderHost.INSTANCE.browserComingForward();
        } catch (RuntimeException unused) {
        }
        try {
            activityFindActivity.startActivity(intent);
        } catch (ActivityNotFoundException unused2) {
            openInBrowser$default(context, uri, false, 2, (Object) null);
        } catch (SecurityException unused3) {
            openInBrowser$default(context, uri, false, 2, (Object) null);
        }
    }

    public static final int readerBackgroundColor(Context context, int i) {
        if (i == 0) {
            return -1;
        }
        if (i == 2) {
            return ReaderGrayBackgroundColor;
        }
        if (i != 3) {
            return -16777216;
        }
        if (DisplayExtensionsKt.isNightMode(context)) {
            return ReaderGrayBackgroundColor;
        }
        return -1;
    }
}
