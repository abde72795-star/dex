package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ov6 {

    /* JADX INFO: renamed from: c */
    public static final int[] f70184c = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20};

    /* JADX INFO: renamed from: d */
    public static final nv6 f70185d = new nv6(new mv6((byte) 0));

    /* JADX INFO: renamed from: e */
    public static final nv6 f70186e = new nv6(new mv6((byte) 1));

    /* JADX INFO: renamed from: a */
    public eel f70187a;

    /* JADX INFO: renamed from: b */
    public boolean f70188b;

    /* JADX INFO: renamed from: a */
    public final void m32539a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new C10962w2());
                break;
            case 1:
                arrayList.add(new C11800z2());
                break;
            case 2:
                arrayList.add(new C8120fr(0));
                break;
            case 3:
                C9730jw c9730jw = new C9730jw();
                c9730jw.f46213a = new byte[1];
                c9730jw.f46219g = -1;
                arrayList.add(c9730jw);
                break;
            case 4:
                f79 f79VarM31007a = f70185d.m31007a(0);
                if (f79VarM31007a == null) {
                    hq9 hq9Var = new hq9();
                    hq9Var.f35973a = new byte[42];
                    hq9Var.f35974b = new xpi(new byte[32768], 0);
                    hq9Var.f35975c = false;
                    hq9Var.f35976d = new iq9();
                    hq9Var.f35979g = (byte) 0;
                    arrayList.add(hq9Var);
                } else {
                    arrayList.add(f79VarM31007a);
                }
                break;
            case 5:
                ew9 ew9Var = new ew9();
                ew9Var.f28040a = new xpi(4);
                ew9Var.f28041b = new xpi(9);
                ew9Var.f28042c = new xpi(11);
                ew9Var.f28043d = new xpi();
                irm irmVar = new irm(new t28());
                irmVar.f43031b = -9223372036854775807L;
                irmVar.f43032c = new long[0];
                irmVar.f43033d = new long[0];
                ew9Var.f28044e = irmVar;
                ew9Var.f28046g = (byte) 1;
                arrayList.add(ew9Var);
                break;
            case 6:
                arrayList.add(new n3f(0));
                break;
            case 7:
                arrayList.add(new cag(0));
                break;
            case 8:
                arrayList.add(new t6a(0, null, Collections.EMPTY_LIST, null));
                arrayList.add(new eag(0));
                break;
            case 9:
                arrayList.add(new srh());
                break;
            case 10:
                c0s c0sVar = new c0s(0L);
                ilk ilkVar = new ilk();
                ilkVar.f38450a = c0sVar;
                ilkVar.f38452c = new xpi(4096);
                ilkVar.f38451b = new SparseArray();
                glk glkVar = new glk();
                glkVar.f32784a = new c0s(0L);
                glkVar.f32789f = -9223372036854775807L;
                glkVar.f32790g = -9223372036854775807L;
                glkVar.f32791h = -9223372036854775807L;
                glkVar.f32785b = new xpi();
                ilkVar.f38453d = glkVar;
                arrayList.add(ilkVar);
                break;
            case 11:
                if (this.f70187a == null) {
                    pxb pxbVar = uxb.f90426d;
                    this.f70187a = eel.f26500g;
                }
                arrayList.add(new czs(1, new c0s(0L), new l17(0, this.f70187a), 0));
                break;
            case 12:
                p7u p7uVar = new p7u();
                p7uVar.f71469c = 0;
                p7uVar.f71470d = -1L;
                p7uVar.f71472f = -1;
                p7uVar.f71473g = -1L;
                arrayList.add(p7uVar);
                break;
            case 14:
                boolean z = this.f70188b;
                usc uscVar = new usc();
                if (z) {
                    uscVar.f90045a = new ffo(65496, 2, "image/jpeg");
                } else {
                    vsc vscVar = new vsc();
                    vscVar.f92815a = new xpi(6);
                    vscVar.f92820f = -1L;
                    uscVar.f90045a = vscVar;
                }
                arrayList.add(uscVar);
                break;
            case 15:
                f79 f79VarM31007a2 = f70186e.m31007a(new Object[0]);
                if (f79VarM31007a2 != null) {
                    arrayList.add(f79VarM31007a2);
                }
                break;
            case 16:
                n22 n22Var = new n22();
                n22Var.f62233a = new xpi(12);
                n22Var.f62234b = new m22();
                n22Var.f62236d = new r28();
                n22Var.f62239g = new nk4[0];
                n22Var.f62243k = -1L;
                n22Var.f62244l = -1L;
                n22Var.f62242j = -1;
                n22Var.f62238f = -9223372036854775807L;
                arrayList.add(n22Var);
                break;
            case 17:
                pwj pwjVar = new pwj();
                pwjVar.f73629a = new ffo(35152, 2, "image/png");
                arrayList.add(pwjVar);
                break;
            case 18:
                xiu xiuVar = new xiu();
                xiuVar.f97943a = new xpi(4);
                xiuVar.f97944b = new ffo(-1, -1, "image/webp");
                arrayList.add(xiuVar);
                break;
            case 19:
                ft2 ft2Var = new ft2();
                ft2Var.f30493a = new ffo(16973, 2, "image/bmp");
                arrayList.add(ft2Var);
                break;
            case 20:
                k0b k0bVar = new k0b();
                k0bVar.f46593a = new xpi(4);
                k0bVar.f46594b = new ffo(-1, -1, "image/heif");
                arrayList.add(k0bVar);
                break;
        }
    }
}
