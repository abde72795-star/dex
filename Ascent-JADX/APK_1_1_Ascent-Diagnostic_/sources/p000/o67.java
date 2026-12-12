package p000;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o67 {
    /* JADX INFO: renamed from: a */
    public static p67 m31240a(String str) {
        Object next;
        Iterator<E> it = p67.f71390j.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((p67) next).name(), str));
        p67 p67Var = (p67) next;
        return p67Var == null ? p67.f71388h : p67Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r1.equals("data") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        if (r1.equals("blob") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0036, code lost:
    
        return p000.p67.f71387g;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static p67 m31241b(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 103407:
                    if (str.equals("hls")) {
                        return p67.f71385e;
                    }
                    break;
                case 3026845:
                    break;
                case 3075986:
                    if (str.equals("dash")) {
                        return p67.f71386f;
                    }
                    break;
                case 3076010:
                    break;
                case 1131547531:
                    if (str.equals("progressive")) {
                        return p67.f71384d;
                    }
                    break;
            }
        }
        return p67.f71388h;
    }
}
