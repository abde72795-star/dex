package p000;

import android.view.Window;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f0g extends AbstractC11798z0 implements la7 {

    /* JADX INFO: renamed from: c */
    public Window f28326c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f28327d;

    /* JADX INFO: renamed from: e */
    public boolean f28328e;

    @Override // p000.AbstractC11798z0
    public final void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(576708319);
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ((Function2) this.f28327d.getValue()).invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e0g e0gVar = new e0g();
            e0gVar.f25491c = this;
            c9lVarM38062v.f8659d = e0gVar;
        }
    }

    @Override // p000.AbstractC11798z0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f28328e;
    }

    @Override // p000.la7
    public final Window getWindow() {
        return this.f28326c;
    }
}
