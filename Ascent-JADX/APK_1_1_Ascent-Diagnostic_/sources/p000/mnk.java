package p000;

import android.app.Application;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.services.core.p027di.ServiceProvider;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.chromium.base.ApkInfo;
import org.chromium.base.CommandLine;
import org.chromium.base.DeviceInfo;
import org.chromium.components.crash.CrashKeys;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mnk {

    /* JADX INFO: renamed from: a */
    public boolean f61044a;

    /* JADX INFO: renamed from: b */
    public HashMap f61045b;

    /* JADX INFO: renamed from: c */
    public File f61046c;

    /* JADX INFO: renamed from: d */
    public FileOutputStream f61047d;

    /* JADX INFO: renamed from: e */
    public String f61048e;

    /* JADX INFO: renamed from: f */
    public String f61049f;

    /* JADX INFO: renamed from: g */
    public boolean f61050g;

    /* JADX INFO: renamed from: a */
    public final void m29951a(String str) {
        try {
            this.f61047d.write(str.getBytes(StandardCharsets.UTF_8));
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29952b(Throwable th) {
        String strM31868b;
        tdp.m35878i();
        String processName = Application.getProcessName();
        if (processName == null || !processName.contains(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
            processName = "browser";
        }
        HashMap map = new HashMap();
        this.f61045b = map;
        map.put("prod", "Chrome_Android");
        this.f61045b.put("ptype", processName);
        this.f61045b.put("device", Build.DEVICE);
        this.f61045b.put("ver", "155.0.8059.39");
        this.f61045b.put("channel", "stable");
        this.f61045b.put("android_build_id", Build.ID);
        this.f61045b.put(CommonUrlParts.MODEL, Build.MODEL);
        this.f61045b.put("brand", Build.BRAND);
        this.f61045b.put("board", Build.BOARD);
        HashMap map2 = this.f61045b;
        String str = Build.FINGERPRINT;
        map2.put("android_build_fp", str.substring(0, Math.min(str.length(), 128)));
        HashMap map3 = this.f61045b;
        int i = Build.VERSION.SDK_INT;
        map3.put(ServiceProvider.NAMED_SDK, String.valueOf(i));
        this.f61045b.put("android-sdk-int", String.valueOf(i));
        this.f61045b.put("gms_core_version", DeviceInfo.m31878a().f68412a.f68451c);
        this.f61045b.put("installer_package_name", ApkInfo.m31841a().f68390b.f68443f);
        this.f61045b.put("abi_name", TextUtils.join(", ", Build.SUPPORTED_ABIS));
        this.f61045b.put("exception_info", rnj.m34658b(Log.getStackTraceString(th)));
        this.f61045b.put("early_java_exception", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        HashMap map4 = this.f61045b;
        String str2 = ApkInfo.m31841a().f68390b.f68446i;
        int i2 = hi3.f35306a;
        map4.put("package", vqo.m37483m(str2, " v805903978 (", ApkInfo.m31842b(), ")"));
        this.f61045b.put("resources_version", ApkInfo.m31841a().f68390b.f68449l);
        AtomicReferenceArray atomicReferenceArray = tv5.f87368a.f68618a;
        for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
            String str3 = (String) atomicReferenceArray.get(i3);
            if (str3 != null) {
                this.f61045b.put(CrashKeys.f68617c[i3], str3);
            }
        }
        String str4 = this.f61049f;
        try {
            String str5 = "chromium-browser-minidump-" + this.f61048e + ".dmp";
            File file = new File(m29953c(), "Crash Reports");
            this.f61044a = file.exists();
            if (CommandLine.m31866e() && (strM31868b = CommandLine.f68405d.m31868b("breakpad-dump-location")) != null) {
                file = new File(strM31868b);
                file.mkdirs();
            }
            this.f61046c = new File(file, str5);
            this.f61047d = new FileOutputStream(this.f61046c);
            for (Map.Entry entry : this.f61045b.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                m29951a(str4);
                m29951a("Content-Disposition: form-data; name=\"" + str6 + "\"");
                m29951a("\r\n\r\n" + str7 + "\r\n");
            }
            m29951a(str4);
            FileOutputStream fileOutputStream = this.f61047d;
            if (fileOutputStream != null) {
                try {
                    try {
                        fileOutputStream.flush();
                        this.f61047d.close();
                    } catch (Throwable th2) {
                        this.f61047d = null;
                        throw th2;
                    }
                } catch (Throwable unused) {
                    this.f61046c = null;
                }
                this.f61047d = null;
            }
        } catch (FileNotFoundException unused2) {
            this.f61046c = null;
            this.f61047d = null;
        }
        File fileM36555a = this.f61046c;
        if (fileM36555a == null || !this.f61044a) {
            return;
        }
        if (this.f61050g) {
            fileM36555a = uce.m36555a(fileM36555a, new nv5(m29953c()));
            this.f61046c = fileM36555a;
        }
        m29954d(fileM36555a);
    }

    /* JADX INFO: renamed from: c */
    public File m29953c() {
        return xo5.f98446a.getCacheDir();
    }

    /* JADX INFO: renamed from: d */
    public abstract void m29954d(File file);
}
