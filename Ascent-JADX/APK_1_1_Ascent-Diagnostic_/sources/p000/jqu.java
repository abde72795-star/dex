package p000;

import android.view.DisplayCutout;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class jqu extends iqu {
    @Override // p000.pqu
    /* JADX INFO: renamed from: a */
    public final squ mo26556a() {
        return squ.m35471h(null, this.f36022c.consumeDisplayCutout());
    }

    @Override // p000.hqu, p000.pqu
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jqu) {
            jqu jquVar = (jqu) obj;
            if (Objects.equals(this.f36022c, jquVar.f36022c) && Objects.equals(this.f36026g, jquVar.f36026g)) {
                if ((this.f36027h & 6) == (jquVar.f36027h & 6)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.pqu
    /* JADX INFO: renamed from: h */
    public final uh7 mo26557h() {
        DisplayCutout displayCutout = this.f36022c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        uh7 uh7Var = new uh7();
        uh7Var.f89102a = displayCutout;
        return uh7Var;
    }

    @Override // p000.pqu
    public final int hashCode() {
        return this.f36022c.hashCode();
    }
}
