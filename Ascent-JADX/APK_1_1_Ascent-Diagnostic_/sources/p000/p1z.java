package p000;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p1z {

    /* JADX INFO: renamed from: a */
    public t1z f70695a;

    /* JADX INFO: renamed from: b */
    public s3z f70696b = t3z.m35751L();

    /* JADX INFO: renamed from: c */
    public boolean f70697c = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1083k6)).booleanValue();

    public p1z(t1z t1zVar) {
        this.f70695a = t1zVar;
    }

    /* JADX INFO: renamed from: a */
    public static p1z m32675a() {
        p1z p1zVar = new p1z();
        p1zVar.f70696b = t3z.m35751L();
        p1zVar.f70697c = false;
        t1z t1zVar = new t1z();
        t1zVar.f84861c = oqy.f68338b;
        p1zVar.f70695a = t1zVar;
        return p1zVar;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m32676b(o1z o1zVar) {
        if (this.f70697c) {
            try {
                o1zVar.mo29672a(this.f70696b);
            } catch (NullPointerException e) {
                fr60.f30317A.f30325h.m34193d("AdMobClearcutLogger.modify", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m32677c(int i) {
        if (this.f70697c) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1101l6)).booleanValue()) {
                m32679e(i);
            } else {
                m32678d(i);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m32678d(int i) {
        s3z s3zVar = this.f70696b;
        s3zVar.m36906c();
        ((t3z) s3zVar.f90105d).m35758G();
        ArrayList arrayListM30764H = nm60.m30764H();
        s3zVar.m36906c();
        ((t3z) s3zVar.f90105d).m35757F(arrayListM30764H);
        byte[] bArrM21604b = ((t3z) s3zVar.m36907d()).m21604b();
        t1z t1zVar = this.f70695a;
        s1z s1zVar = new s1z();
        Objects.requireNonNull(t1zVar);
        s1zVar.f81952c = t1zVar;
        s1zVar.f81950a = bArrM21604b;
        int i2 = i - 1;
        s1zVar.f81951b = i2;
        synchronized (s1zVar) {
            r1z r1zVar = new r1z();
            r1zVar.f76816c = s1zVar;
            t1zVar.f84861c.execute(r1zVar);
        }
        we10.m37963a("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m32679e(int i) {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        int i2 = x430.f96771b;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(new File(externalStorageDirectory, "clearcut_events.txt").getPath()), true);
            try {
                try {
                    fileOutputStream.write(m32680f(i).getBytes());
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused) {
                        we10.m37963a("Could not close Clearcut output stream.");
                    }
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused2) {
                        we10.m37963a("Could not close Clearcut output stream.");
                    }
                    throw th;
                }
            } catch (IOException unused3) {
                we10.m37963a("Could not write Clearcut to file.");
                try {
                    fileOutputStream.close();
                } catch (IOException unused4) {
                    we10.m37963a("Could not close Clearcut output stream.");
                }
            }
        } catch (FileNotFoundException unused5) {
            we10.m37963a("Could not find file for Clearcut");
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized String m32680f(int i) {
        StringBuilder sb;
        s3z s3zVar = this.f70696b;
        String strM35762K = ((t3z) s3zVar.f90105d).m35762K();
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((t3z) s3zVar.m36907d()).m21604b(), 3);
        sb = new StringBuilder("id=");
        sb.append(strM35762K);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }
}
