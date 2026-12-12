package com.rlmobile.ascent.reader.lib.app.shizuku;

import android.content.IntentSender;
import android.content.pm.PackageInstaller;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.os.IBinder;
import android.os.ParcelFileDescriptor;
import android.os.UserHandle;
import com.rlmobile.ascent.reader.app.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import ezk.vyvylgk.dvson;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.Metadata;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import p000.ywp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J*\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0017b\u0010\b\u000e\u0012\f\b\u000f\u0012\b\b\fJ\u0004\b\b(\u0010J\b\u0010\u0011\u001a\u00020\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/shizuku/ShellInterface;", "Lcom/rlmobile/ascent/reader/lib/app/shizuku/IShellInterface$Stub;", "<init>", "()V", "userId", "", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "", "install", "", "apk", "Landroid/content/res/AssetFileDescriptor;", "intentSender", "Landroid/content/IntentSender;", "Landroid/annotation/SuppressLint;", "value", "PrivateApi", "destroy", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ShellInterface extends IShellInterface.Stub {
    public static final int $stable = 8;
    private final int userId = ((Integer) dvson.invoke(UserHandle.class.getMethod("myUserId", null), null, null)).intValue();
    private final String packageName = BuildConfig.APPLICATION_ID;

    @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
    public void destroy() {
        System.exit(0);
        throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
    }

    @Override // com.rlmobile.ascent.reader.lib.app.shizuku.IShellInterface
    public void install(AssetFileDescriptor apk, IntentSender intentSender) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException {
        int iIntValue;
        Object objInvoke = dvson.invoke(Class.forName("android.content.pm.IPackageManager").getMethod("getPackageInstaller", null), dvson.invoke(Class.forName("android.content.pm.IPackageManager$Stub").getMethod("asInterface", IBinder.class), null, new Object[]{ywp.m46330a("package")}), null);
        PackageInstaller.SessionParams sessionParams = new PackageInstaller.SessionParams(1);
        Field field = sessionParams.getClass().getField("installFlags");
        field.set(sessionParams, Integer.valueOf(field.getInt(sessionParams) | 2));
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            sessionParams.setPackageSource(2);
        }
        if (i >= 34) {
            sessionParams.setInstallerPackageName(this.packageName);
        }
        Class cls = Integer.TYPE;
        if (i >= 31) {
            Method method = objInvoke.getClass().getMethod("createSession", PackageInstaller.SessionParams.class, String.class, String.class, cls);
            String str = this.packageName;
            iIntValue = ((Integer) dvson.invoke(method, objInvoke, new Object[]{sessionParams, str, str, Integer.valueOf(this.userId)})).intValue();
        } else {
            iIntValue = ((Integer) dvson.invoke(objInvoke.getClass().getMethod("createSession", PackageInstaller.SessionParams.class, String.class, cls), objInvoke, new Object[]{sessionParams, this.packageName, Integer.valueOf(this.userId)})).intValue();
        }
        Object objInvoke2 = dvson.invoke(objInvoke.getClass().getMethod("openSession", cls), objInvoke, new Object[]{Integer.valueOf(iIntValue)});
        Class<?> cls2 = objInvoke2.getClass();
        Class cls3 = Long.TYPE;
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) dvson.invoke(cls2.getMethod("openWrite", String.class, cls3, cls3), objInvoke2, new Object[]{"extension", 0L, Long.valueOf(apk.getLength())});
        Class<?> cls4 = Class.forName("android.os.SystemProperties");
        Class cls5 = Boolean.TYPE;
        Method method2 = cls4.getMethod("getBoolean", String.class, cls5);
        Boolean bool = Boolean.FALSE;
        OutputStream autoCloseOutputStream = ((Boolean) dvson.invoke(method2, null, new Object[]{"fw.revocable_fd", bool})).booleanValue() ? new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor) : (OutputStream) Class.forName("android.os.FileBridge$FileBridgeOutputStream").getConstructor(ParcelFileDescriptor.class).newInstance(parcelFileDescriptor);
        try {
            FileInputStream fileInputStreamCreateInputStream = apk.createInputStream();
            try {
                ByteStreamsKt.copyTo$default(fileInputStreamCreateInputStream, autoCloseOutputStream, 0, 2, null);
                CloseableKt.closeFinally(fileInputStreamCreateInputStream, null);
                CloseableKt.closeFinally(autoCloseOutputStream, null);
                dvson.invoke(objInvoke2.getClass().getMethod("commit", IntentSender.class, cls5), objInvoke2, new Object[]{intentSender, bool});
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileInputStreamCreateInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(autoCloseOutputStream, th3);
                throw th4;
            }
        }
    }
}
