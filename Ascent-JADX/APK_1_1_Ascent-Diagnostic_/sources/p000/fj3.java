package p000;

import android.net.Uri;
import androidx.media3.exoplayer.source.UnrecognizedInputFormatException;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fj3 {

    /* JADX INFO: renamed from: a */
    public ov6 f29584a;

    /* JADX INFO: renamed from: b */
    public f79 f29585b;

    /* JADX INFO: renamed from: c */
    public lv6 f29586c;

    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX INFO: renamed from: a */
    public final void m20547a(mh6 mh6Var, Uri uri, Map map, long j, long j2, ugk ugkVar) throws UnrecognizedInputFormatException {
        f79[] f79VarArr;
        f79 f79Var;
        lv6 lv6Var = new lv6(mh6Var, j, j2);
        this.f29586c = lv6Var;
        if (this.f29585b != null) {
            return;
        }
        ov6 ov6Var = this.f29584a;
        synchronized (ov6Var) {
            try {
                int[] iArr = ov6.f70184c;
                ArrayList arrayList = new ArrayList(20);
                List list = (List) map.get("Content-Type");
                int iM30687a = nj9.m30687a((list == null || list.isEmpty()) ? null : (String) list.get(0));
                if (iM30687a != -1) {
                    ov6Var.m32539a(iM30687a, arrayList);
                }
                int iM30688b = nj9.m30688b(uri);
                if (iM30688b != -1 && iM30688b != iM30687a) {
                    ov6Var.m32539a(iM30688b, arrayList);
                }
                for (int i = 0; i < 20; i++) {
                    int i2 = iArr[i];
                    if (i2 != iM30687a && i2 != iM30688b) {
                        ov6Var.m32539a(i2, arrayList);
                    }
                }
                f79VarArr = new f79[arrayList.size()];
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    f79VarArr[i3] = (f79) arrayList.get(i3);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        boolean z = true;
        if (f79VarArr.length == 1) {
            f79Var = f79VarArr[0];
            this.f29585b = f79Var;
        } else {
            for (f79 f79Var2 : f79VarArr) {
                try {
                    if (f79Var2.mo3029g(lv6Var)) {
                        this.f29585b = f79Var2;
                        lv6Var.f58893f = 0;
                        break;
                    }
                    boolean z2 = this.f29585b != null || lv6Var.f58891d == j;
                    pb1.m32916d(z2);
                    lv6Var.f58893f = 0;
                } catch (EOFException unused) {
                    if (this.f29585b != null || lv6Var.f58891d == j) {
                    }
                } catch (Throwable th2) {
                    if (this.f29585b == null && lv6Var.f58891d != j) {
                        z = false;
                    }
                    pb1.m32916d(z);
                    lv6Var.f58893f = 0;
                    throw th2;
                }
                pb1.m32916d(z2);
                lv6Var.f58893f = 0;
            }
            f79Var = this.f29585b;
            if (f79Var == null) {
                StringBuilder sb = new StringBuilder("None of the available extractors (");
                int i4 = eit.f26828a;
                StringBuilder sb2 = new StringBuilder();
                for (int i5 = 0; i5 < f79VarArr.length; i5++) {
                    sb2.append(f79VarArr[i5].getClass().getSimpleName());
                    if (i5 < f79VarArr.length - 1) {
                        sb2.append(", ");
                    }
                }
                sb.append(sb2.toString());
                sb.append(") could read the stream.");
                throw new UnrecognizedInputFormatException(sb.toString(), null, false, 1);
            }
        }
        f79Var.mo3027e(ugkVar);
    }
}
