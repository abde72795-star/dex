package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ifk {

    /* JADX INFO: renamed from: a */
    public static final unl f37936a = new unl();

    /* JADX INFO: renamed from: b */
    public static final Object f37937b = new Object();

    /* JADX INFO: renamed from: c */
    public static hfk f37938c = null;

    /* JADX INFO: renamed from: a */
    public static long m23064a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? ffk.m20471a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    /* JADX INFO: renamed from: b */
    public static hfk m23065b(int i) {
        hfk hfkVar = new hfk();
        hfkVar.f35155a = i;
        f37938c = hfkVar;
        f37936a.m28571h(hfkVar);
        return f37938c;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x002e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0041 A[Catch: all -> 0x0013, TryCatch #3 {, blocks: (B:9:0x000d, B:11:0x0011, B:16:0x001a, B:22:0x002f, B:29:0x003b, B:31:0x0041, B:32:0x0046, B:34:0x0049, B:40:0x006c, B:46:0x008f, B:47:0x0093, B:49:0x00a4, B:58:0x00b4, B:60:0x00ba, B:75:0x00d6, B:78:0x00dc, B:81:0x00e3, B:83:0x00ec, B:88:0x00f8, B:89:0x00fb, B:85:0x00f2, B:52:0x00ab, B:53:0x00ae, B:91:0x00fd, B:92:0x0102, B:27:0x0039), top: B:102:0x000d, inners: #0, #6 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0049 A[Catch: all -> 0x0013, TryCatch #3 {, blocks: (B:9:0x000d, B:11:0x0011, B:16:0x001a, B:22:0x002f, B:29:0x003b, B:31:0x0041, B:32:0x0046, B:34:0x0049, B:40:0x006c, B:46:0x008f, B:47:0x0093, B:49:0x00a4, B:58:0x00b4, B:60:0x00ba, B:75:0x00d6, B:78:0x00dc, B:81:0x00e3, B:83:0x00ec, B:88:0x00f8, B:89:0x00fb, B:85:0x00f2, B:52:0x00ab, B:53:0x00ae, B:91:0x00fd, B:92:0x0102, B:27:0x0039), top: B:102:0x000d, inners: #0, #6 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:97:0x00a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static void m23066c(Context context, boolean z) {
        int i;
        boolean z2;
        File file;
        boolean z3;
        File file2;
        long length;
        boolean z4;
        File file3;
        gfk gfkVarM21360a;
        gfk gfkVar;
        int i2;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z || f37938c == null) {
            synchronized (f37937b) {
                if (z) {
                    i = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                    if (Build.VERSION.SDK_INT == 30) {
                        m23065b(Archive.FORMAT_ISO9660);
                        return;
                    }
                    file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length2 = file.length();
                    if (file.exists()) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    length = file2.length();
                    if (file2.exists()) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    long jM23064a = m23064a(context);
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        gfkVarM21360a = gfk.m21360a(file3);
                    } else {
                        gfkVarM21360a = null;
                    }
                    if (gfkVarM21360a == null) {
                        if (!z2) {
                            i = Archive.FORMAT_ZIP;
                        } else if (z3) {
                            i = 1;
                        } else if (z4) {
                            i = 2;
                        }
                    } else if (!z2) {
                        i = Archive.FORMAT_ZIP;
                    } else if (z3) {
                        i = 1;
                    } else if (z4) {
                        i = 2;
                    }
                    if (z) {
                        i = 2;
                    }
                    if (gfkVarM21360a != null) {
                        i = 3;
                    }
                    int i3 = i;
                    gfkVar = new gfk(1, i3, jM23064a, length);
                    if (gfkVarM21360a != null) {
                        gfkVar.m21361b(file3);
                    } else {
                        gfkVar.m21361b(file3);
                    }
                    m23065b(i3);
                    return;
                }
                if (f37938c != null) {
                    return;
                }
                i = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        assetFileDescriptorOpenFd.close();
                        if (Build.VERSION.SDK_INT == 30) {
                            m23065b(Archive.FORMAT_ISO9660);
                            return;
                        }
                        file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                        long length3 = file.length();
                        if (file.exists() || length3 <= 0) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                        length = file2.length();
                        if (file2.exists() || length <= 0) {
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        try {
                            long jM23064a2 = m23064a(context);
                            file3 = new File(context.getFilesDir(), "profileInstalled");
                            if (file3.exists()) {
                                try {
                                    gfkVarM21360a = gfk.m21360a(file3);
                                } catch (IOException unused) {
                                    m23065b(Archive.FORMAT_SHAR);
                                    return;
                                }
                            } else {
                                gfkVarM21360a = null;
                            }
                            if (gfkVarM21360a == null && gfkVarM21360a.f32376c == jM23064a2 && (i2 = gfkVarM21360a.f32375b) != 2) {
                                i = i2;
                            } else if (!z2) {
                                i = Archive.FORMAT_ZIP;
                            } else if (z3) {
                                i = 1;
                            } else if (z4) {
                                i = 2;
                            }
                            if (z && z4 && i != 1) {
                                i = 2;
                            }
                            if (gfkVarM21360a != null && gfkVarM21360a.f32375b == 2 && i == 1 && length3 < gfkVarM21360a.f32377d) {
                                i = 3;
                            }
                            int i4 = i;
                            gfkVar = new gfk(1, i4, jM23064a2, length);
                            if (gfkVarM21360a != null || !gfkVarM21360a.equals(gfkVar)) {
                                try {
                                    gfkVar.m21361b(file3);
                                } catch (IOException unused2) {
                                    i4 = Archive.FORMAT_TAR;
                                }
                            }
                            m23065b(i4);
                            return;
                        } catch (PackageManager.NameNotFoundException unused3) {
                            m23065b(65536);
                            return;
                        }
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd != null) {
                            try {
                                assetFileDescriptorOpenFd.close();
                            } catch (Throwable unused4) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused5) {
                    z2 = false;
                }
                throw th;
            }
        }
    }
}
