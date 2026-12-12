package p000;

import android.os.Build;
import android.os.Environment;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eo7 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final fo7 f27405h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ jo7 f27406i;

    public eo7(jo7 jo7Var, fo7 fo7Var) {
        this.f27406i = jo7Var;
        this.f27405h = fo7Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        ArrayList arrayList = new ArrayList();
        this.f27405h.getClass();
        File fileM26521b = jo7.m26521b();
        if (fileM26521b == null) {
            arrayList.add(new hf7(null, 0L, 0L, 2));
            return arrayList;
        }
        boolean z = false;
        arrayList.add(new hf7(fileM26521b.getAbsolutePath(), fileM26521b.getUsableSpace(), fileM26521b.getTotalSpace(), 0));
        jo7 jo7Var = this.f27406i;
        jo7Var.getClass();
        w9l.m37901j(0, 3, "MobileDownload.Location.DirectoryType");
        jo7Var.f45580e = Environment.getExternalStorageDirectory().getAbsolutePath();
        io7 io7VarM26522c = jo7.m26522c();
        List<File> list = Build.VERSION.SDK_INT > 29 ? io7VarM26522c.f42759a : io7VarM26522c.f42760b;
        if (!list.isEmpty()) {
            for (File file : list) {
                if (file != null) {
                    arrayList.add(new hf7(file.getAbsolutePath(), file.getUsableSpace(), file.getTotalSpace(), 1));
                    z = true;
                }
            }
            if (z) {
                w9l.m37901j(1, 3, "MobileDownload.Location.DirectoryType");
            }
        }
        return arrayList;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        jo7 jo7Var = this.f27406i;
        jo7Var.f45579d = (ArrayList) obj;
        jo7Var.f45576a = true;
        jo7Var.f45577b = false;
        ArrayList arrayList = jo7Var.f45581f;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Callback) it.next()).m31863s(jo7Var.f45579d);
        }
        arrayList.clear();
        jo7Var.f45578c = null;
    }
}
