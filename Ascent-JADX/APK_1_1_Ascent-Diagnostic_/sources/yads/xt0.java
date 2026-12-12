package yads;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.KotlinVersion;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xt0 implements InterfaceC11084cy {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f116066a = new LinkedHashMap(16, 0.75f, true);

    /* JADX INFO: renamed from: b */
    public long f116067b = 0;

    /* JADX INFO: renamed from: c */
    public final ut0 f116068c;

    /* JADX INFO: renamed from: d */
    public final int f116069d;

    public xt0(File file, int i) {
        this.f116068c = new ut0(file);
        this.f116069d = i;
    }

    /* JADX INFO: renamed from: a */
    public static int m45494a(wt0 wt0Var) {
        int i = wt0Var.read();
        if (i == -1) {
            khv.m27167C();
            return 0;
        }
        int i2 = wt0Var.read();
        if (i2 == -1) {
            khv.m27167C();
            return 0;
        }
        int i3 = i | (i2 << 8);
        int i4 = wt0Var.read();
        if (i4 == -1) {
            khv.m27167C();
            return 0;
        }
        int i5 = i3 | (i4 << 16);
        int i6 = wt0Var.read();
        if (i6 != -1) {
            return (i6 << 24) | i5;
        }
        khv.m27167C();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static void m45495a(BufferedOutputStream bufferedOutputStream, int i) {
        bufferedOutputStream.write(i & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bufferedOutputStream.write((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
    }

    /* JADX INFO: renamed from: a */
    public static void m45496a(BufferedOutputStream bufferedOutputStream, long j) {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m45497a(wt0 wt0Var, long j) throws IOException {
        long j2 = wt0Var.f115361c - wt0Var.f115362d;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(wt0Var).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sbM33573z = pxh.m33573z(j, "streamToBytes length=", ", maxLength=");
        sbM33573z.append(j2);
        throw new IOException(sbM33573z.toString());
    }

    /* JADX INFO: renamed from: b */
    public static long m45498b(wt0 wt0Var) {
        int i = wt0Var.read();
        if (i == -1) {
            khv.m27167C();
            return 0L;
        }
        long j = ((long) i) & 255;
        int i2 = wt0Var.read();
        if (i2 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j2 = j | ((((long) i2) & 255) << 8);
        int i3 = wt0Var.read();
        if (i3 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j3 = j2 | ((((long) i3) & 255) << 16);
        int i4 = wt0Var.read();
        if (i4 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j4 = j3 | ((((long) i4) & 255) << 24);
        int i5 = wt0Var.read();
        if (i5 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j5 = j4 | ((((long) i5) & 255) << 32);
        int i6 = wt0Var.read();
        if (i6 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j6 = j5 | ((((long) i6) & 255) << 40);
        int i7 = wt0Var.read();
        if (i7 == -1) {
            khv.m27167C();
            return 0L;
        }
        long j7 = j6 | ((((long) i7) & 255) << 48);
        int i8 = wt0Var.read();
        if (i8 != -1) {
            return ((((long) i8) & 255) << 56) | j7;
        }
        khv.m27167C();
        return 0L;
    }

    @Override // yads.InterfaceC11084cy
    /* JADX INFO: renamed from: a */
    public final synchronized void mo40412a() {
        File file = this.f116068c.f114180a;
        if (file.exists()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    try {
                        long length = file2.length();
                        wt0 wt0Var = new wt0(new BufferedInputStream(new FileInputStream(file2)), length);
                        try {
                            try {
                                vt0 vt0VarM45113a = vt0.m45113a(wt0Var);
                                vt0VarM45113a.f114744a = length;
                                String str = vt0VarM45113a.f114745b;
                                if (this.f116066a.containsKey(str)) {
                                    this.f116067b = (vt0VarM45113a.f114744a - ((vt0) this.f116066a.get(str)).f114744a) + this.f116067b;
                                } else {
                                    this.f116067b += vt0VarM45113a.f114744a;
                                }
                                this.f116066a.put(str, vt0VarM45113a);
                                wt0Var.close();
                            } catch (Throwable th) {
                                wt0Var.close();
                                throw th;
                            }
                        } catch (Throwable unused) {
                        }
                    } catch (IOException unused2) {
                        file2.delete();
                    } catch (Throwable unused3) {
                        file2.delete();
                    }
                }
            }
        } else if (!file.mkdirs()) {
            file.getAbsolutePath();
        }
    }

    @Override // yads.InterfaceC11084cy
    /* JADX INFO: renamed from: a */
    public final synchronized void mo40413a(String str) {
        C11024ay c11024ay = get(str);
        if (c11024ay != null) {
            c11024ay.f100891f = 0L;
            c11024ay.f100890e = 0L;
            mo40414a(str, c11024ay);
        }
    }

    @Override // yads.InterfaceC11084cy
    /* JADX INFO: renamed from: a */
    public final synchronized void mo40414a(String str, C11024ay c11024ay) {
        try {
            long j = this.f116067b;
            byte[] bArr = c11024ay.f100886a;
            long length = j + ((long) bArr.length);
            int i = this.f116069d;
            if (length <= i || bArr.length <= i * 0.9f) {
                File file = this.f116068c.f114180a;
                int length2 = str.length() / 2;
                File file2 = new File(file, String.valueOf(str.substring(0, length2).hashCode()) + String.valueOf(str.substring(length2).hashCode()));
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                    vt0 vt0Var = new vt0(str, c11024ay);
                    if (!vt0Var.m45115a(bufferedOutputStream)) {
                        bufferedOutputStream.close();
                        file2.getAbsolutePath();
                        throw new IOException();
                    }
                    bufferedOutputStream.write(c11024ay.f100886a);
                    bufferedOutputStream.close();
                    vt0Var.f114744a = file2.length();
                    if (this.f116066a.containsKey(str)) {
                        this.f116067b = (vt0Var.f114744a - ((vt0) this.f116066a.get(str)).f114744a) + this.f116067b;
                    } else {
                        this.f116067b += vt0Var.f114744a;
                    }
                    this.f116066a.put(str, vt0Var);
                    m45499b();
                } catch (IOException unused) {
                    if (!file2.delete()) {
                        file2.getAbsolutePath();
                    }
                    if (!this.f116068c.f114180a.exists()) {
                        this.f116066a.clear();
                        this.f116067b = 0L;
                        mo40412a();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m45499b() {
        if (this.f116067b < this.f116069d) {
            return;
        }
        SystemClock.elapsedRealtime();
        Iterator it = this.f116066a.entrySet().iterator();
        while (it.hasNext()) {
            vt0 vt0Var = (vt0) ((Map.Entry) it.next()).getValue();
            String str = vt0Var.f114745b;
            File file = this.f116068c.f114180a;
            int length = str.length() / 2;
            StringBuilder sbM36354q = u3a.m36354q(String.valueOf(str.substring(0, length).hashCode()));
            sbM36354q.append(String.valueOf(str.substring(length).hashCode()));
            if (new File(file, sbM36354q.toString()).delete()) {
                this.f116067b -= vt0Var.f114744a;
            } else {
                String str2 = vt0Var.f114745b;
                int length2 = str2.length() / 2;
                String.valueOf(str2.substring(0, length2).hashCode());
                String.valueOf(str2.substring(length2).hashCode());
            }
            it.remove();
            if (this.f116067b < this.f116069d * 0.9f) {
                break;
            }
        }
        if (i46.f105750a) {
            SystemClock.elapsedRealtime();
        }
    }

    @Override // yads.InterfaceC11084cy
    public final synchronized C11024ay get(String str) {
        vt0 vt0Var = (vt0) this.f116066a.get(str);
        if (vt0Var == null) {
            return null;
        }
        File file = this.f116068c.f114180a;
        int length = str.length() / 2;
        File file2 = new File(file, String.valueOf(str.substring(0, length).hashCode()) + String.valueOf(str.substring(length).hashCode()));
        try {
            wt0 wt0Var = new wt0(new BufferedInputStream(new FileInputStream(file2)), file2.length());
            try {
                if (TextUtils.equals(str, vt0.m45113a(wt0Var).f114745b)) {
                    C11024ay c11024ayM45114a = vt0Var.m45114a(m45497a(wt0Var, wt0Var.f115361c - wt0Var.f115362d));
                    wt0Var.close();
                    return c11024ayM45114a;
                }
                file2.getAbsolutePath();
                vt0 vt0Var2 = (vt0) this.f116066a.remove(str);
                if (vt0Var2 != null) {
                    this.f116067b -= vt0Var2.f114744a;
                }
                wt0Var.close();
                return null;
            } catch (Throwable th) {
                wt0Var.close();
                throw th;
            }
        } catch (IOException unused) {
            file2.getAbsolutePath();
            remove(str);
            return null;
        }
    }

    @Override // yads.InterfaceC11084cy
    public final synchronized void remove(String str) {
        try {
            File file = this.f116068c.f114180a;
            int length = str.length() / 2;
            boolean zDelete = new File(file, String.valueOf(str.substring(0, length).hashCode()) + String.valueOf(str.substring(length).hashCode())).delete();
            vt0 vt0Var = (vt0) this.f116066a.remove(str);
            if (vt0Var != null) {
                this.f116067b -= vt0Var.f114744a;
            }
            if (zDelete) {
                return;
            }
            int length2 = str.length() / 2;
            String.valueOf(str.substring(0, length2).hashCode());
            String.valueOf(str.substring(length2).hashCode());
        } catch (Throwable th) {
            throw th;
        }
    }
}
