package p000;

import okio.BufferedSource;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wsb {
    /* JADX INFO: renamed from: a */
    public static final guo m38552a(BufferedSource bufferedSource, FileSystem fileSystem, usb usbVar) {
        guo guoVar = new guo();
        guoVar.f33628c = fileSystem;
        guoVar.f33629d = usbVar;
        guoVar.f33630e = new Object();
        guoVar.f33632g = bufferedSource;
        return guoVar;
    }

    /* JADX INFO: renamed from: b */
    public static mi9 m38553b(Path path, FileSystem fileSystem, String str, j5l j5lVar, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            j5lVar = null;
        }
        mi9 mi9Var = new mi9();
        mi9Var.f60547c = path;
        mi9Var.f60548d = fileSystem;
        mi9Var.f60549e = str;
        mi9Var.f60550f = j5lVar;
        mi9Var.f60551g = new Object();
        return mi9Var;
    }
}
