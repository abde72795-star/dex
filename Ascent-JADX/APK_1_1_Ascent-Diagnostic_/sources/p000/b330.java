package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b330 {

    /* JADX INFO: renamed from: a */
    public final ywy f5457a;

    /* JADX INFO: renamed from: b */
    public final File f5458b;

    /* JADX INFO: renamed from: c */
    public final File f5459c;

    /* JADX INFO: renamed from: d */
    public final File f5460d;

    /* JADX INFO: renamed from: e */
    public byte[] f5461e;

    public b330(ywy ywyVar, File file, File file2, File file3) {
        this.f5457a = ywyVar;
        this.f5458b = file;
        this.f5459c = file3;
        this.f5460d = file2;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m2381a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrM46197a = this.f5461e;
        FileInputStream fileInputStream2 = null;
        if (bArrM46197a == null) {
            try {
                fileInputStream = new FileInputStream(this.f5460d);
                try {
                    ws40 ws40Var = ys40.f118906d;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        ws40 ws40VarM46191B = i == 0 ? null : ys40.m46191B(0, bArr, i);
                        if (ws40VarM46191B == null) {
                            break;
                        }
                        arrayList.add(ws40VarM46191B);
                        iMin = Math.min(iMin + iMin, 8192);
                    }
                    bArrM46197a = ys40.m46193E(arrayList).m46197a();
                    mlb.m29898a(fileInputStream);
                } catch (IOException unused) {
                    mlb.m29898a(fileInputStream);
                    bArrM46197a = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    mlb.m29898a(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.f5461e = bArrM46197a;
        }
        if (bArrM46197a == null) {
            return null;
        }
        return Arrays.copyOf(bArrM46197a, bArrM46197a.length);
    }
}
