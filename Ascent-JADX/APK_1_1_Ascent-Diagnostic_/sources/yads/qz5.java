package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qz5 {

    /* JADX INFO: renamed from: a */
    public final l42 f111769a;

    /* JADX INFO: renamed from: b */
    public pz5 f111770b = pz5.IDLE;

    /* JADX INFO: renamed from: c */
    public boolean f111771c;

    /* JADX INFO: renamed from: d */
    public boolean f111772d;

    public qz5(l42 l42Var) {
        this.f111769a = l42Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43966a() {
        this.f111772d = false;
        m43967b();
        this.f111770b = pz5.IDLE;
        m43967b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r3.f111772d == false) goto L15;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m43967b() {
        int iOrdinal = this.f111770b.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                } else if (this.f111771c) {
                }
            }
            l42 l42Var = this.f111769a;
            if (l42Var.f107936c) {
                return;
            }
            l42Var.f107936c = true;
            l42Var.f107935b.m41380a(PicturesAway.HOLD_MS, new k42(l42Var));
            return;
        }
        l42 l42Var2 = this.f111769a;
        l42Var2.f107936c = false;
        l42Var2.f107935b.m41379a();
    }
}
