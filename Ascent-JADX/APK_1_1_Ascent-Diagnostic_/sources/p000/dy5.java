package p000;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dy5 {

    /* JADX INFO: renamed from: e */
    public static final Charset f25319e = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: f */
    public static final byte f25320f = 15;

    /* JADX INFO: renamed from: g */
    public static final ay5 f25321g = new ay5();

    /* JADX INFO: renamed from: h */
    public static final by5 f25322h = new by5((byte) 0);

    /* JADX INFO: renamed from: i */
    public static final cy5 f25323i = new cy5((byte) 0);

    /* JADX INFO: renamed from: a */
    public AtomicInteger f25324a;

    /* JADX INFO: renamed from: b */
    public lj9 f25325b;

    /* JADX INFO: renamed from: c */
    public umn f25326c;

    /* JADX INFO: renamed from: d */
    public bw5 f25327d;

    /* JADX INFO: renamed from: a */
    public static void m18833a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m18834e(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), f25319e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m18835f(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), f25319e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m18836b() {
        ArrayList arrayList = new ArrayList();
        lj9 lj9Var = this.f25325b;
        arrayList.addAll(lj9.m29044e(lj9Var.f57941f.listFiles()));
        arrayList.addAll(lj9.m29044e(lj9Var.f57942g.listFiles()));
        by5 by5Var = f25322h;
        Collections.sort(arrayList, by5Var);
        List listM29044e = lj9.m29044e(lj9Var.f57940e.listFiles());
        Collections.sort(listM29044e, by5Var);
        arrayList.addAll(listM29044e);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final NavigableSet m18837c() {
        return new TreeSet(lj9.m29044e(this.f25325b.f57939d.list())).descendingSet();
    }

    /* JADX INFO: renamed from: d */
    public final void m18838d(tx5 tx5Var, String str, boolean z) {
        lj9 lj9Var = this.f25325b;
        int i = this.f25326c.m36792b().f58101a.f48053a;
        f25321g.getClass();
        try {
            m18835f(lj9Var.m29046b(str, pxh.m33565r("event", String.format(Locale.US, "%010d", Integer.valueOf(this.f25324a.getAndIncrement())), z ? "_" : "")), ay5.f5093a.m39190a(tx5Var));
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e);
        }
        cy5 cy5Var = new cy5((byte) 1);
        lj9Var.getClass();
        File file = new File(lj9Var.f57939d, str);
        file.mkdirs();
        List<File> listM29044e = lj9.m29044e(file.listFiles(cy5Var));
        Collections.sort(listM29044e, new by5((byte) 1));
        int size = listM29044e.size();
        for (File file2 : listM29044e) {
            if (size <= i) {
                return;
            }
            lj9.m29043d(file2);
            size--;
        }
    }
}
