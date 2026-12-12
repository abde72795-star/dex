package p000;

import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oxt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70366c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pxt f70367d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70368e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f70366c) {
            case 0:
                pxt pxtVar = this.f70367d;
                txt txtVar = (txt) this.f70368e;
                st8 st8Var = pxtVar.f73690b;
                int i = eit.f26828a;
                vt8 vt8Var = st8Var.f84144c;
                vt8Var.f92922e0 = txtVar;
                y2e y2eVar = vt8Var.f92933l;
                jt8 jt8Var = new jt8((byte) 6);
                jt8Var.f45978b = txtVar;
                y2eVar.m39368e(25, jt8Var);
                break;
            case 1:
                pxt pxtVar2 = this.f70367d;
                Object obj = this.f70368e;
                st8 st8Var2 = pxtVar2.f73690b;
                int i2 = eit.f26828a;
                vt8 vt8Var2 = st8Var2.f84144c;
                is6 is6Var = vt8Var2.f92939r;
                C8125fx c8125fxM25707p = is6Var.m25707p();
                bs6 bs6Var = new bs6((byte) 5);
                bs6Var.f7332b = obj;
                is6Var.m25708q(c8125fxM25707p, 26, bs6Var);
                if (vt8Var2.f92903Q == obj) {
                    vt8Var2.f92933l.m39368e(26, new pt8((byte) 1));
                }
                break;
            case 2:
                pxt pxtVar3 = this.f70367d;
                C0099b c0099b = (C0099b) this.f70368e;
                st8 st8Var3 = pxtVar3.f73690b;
                int i3 = eit.f26828a;
                st8Var3.getClass();
                vt8 vt8Var3 = st8Var3.f84144c;
                vt8Var3.f92901O = c0099b;
                is6 is6Var2 = vt8Var3.f92939r;
                is6Var2.m25708q(is6Var2.m25707p(), 1017, new as6((byte) 27));
                break;
            default:
                pxt pxtVar4 = this.f70367d;
                hr6 hr6Var = (hr6) this.f70368e;
                synchronized (hr6Var) {
                }
                st8 st8Var4 = pxtVar4.f73690b;
                int i4 = eit.f26828a;
                vt8 vt8Var4 = st8Var4.f84144c;
                is6 is6Var3 = vt8Var4.f92939r;
                C8125fx c8125fxM25704m = is6Var3.m25704m(is6Var3.f43080f.f36130e);
                bs6 bs6Var2 = new bs6((byte) 3);
                bs6Var2.f7332b = hr6Var;
                is6Var3.m25708q(c8125fxM25704m, 1020, bs6Var2);
                vt8Var4.f92901O = null;
                break;
        }
    }
}
