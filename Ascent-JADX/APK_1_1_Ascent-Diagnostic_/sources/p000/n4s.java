package p000;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n4s extends AbstractC9718jb {

    /* JADX INFO: renamed from: a */
    public oas f62494a;

    /* JADX INFO: renamed from: b */
    public tv0 f62495b;

    /* JADX INFO: renamed from: c */
    public boolean f62496c;

    /* JADX INFO: renamed from: d */
    public boolean f62497d;

    /* JADX INFO: renamed from: e */
    public boolean f62498e;

    /* JADX INFO: renamed from: f */
    public ArrayList f62499f;

    /* JADX INFO: renamed from: g */
    public k4s f62500g;

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: a */
    public final boolean mo26124a() {
        return this.f62494a.f65812a.m1025t();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: b */
    public final boolean mo26125b() {
        kjf kjfVar;
        h4s h4sVar = this.f62494a.f65812a.f3136O;
        if (h4sVar == null || (kjfVar = h4sVar.f34425d) == null) {
            return false;
        }
        if (h4sVar == null) {
            kjfVar = null;
        }
        if (kjfVar == null) {
            return true;
        }
        kjfVar.collapseActionView();
        return true;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: c */
    public final void mo26126c(boolean z) {
        ArrayList arrayList = this.f62499f;
        if (z == this.f62498e) {
            return;
        }
        this.f62498e = z;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        guv.m21682y();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: d */
    public final int mo26127d() {
        return this.f62494a.f65813b;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: e */
    public final int mo26128e() {
        return this.f62494a.f65812a.getHeight();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: f */
    public final Context mo26129f() {
        return this.f62494a.f65812a.getContext();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: g */
    public final boolean mo26130g() {
        oas oasVar = this.f62494a;
        Toolbar toolbar = oasVar.f65812a;
        k4s k4sVar = this.f62500g;
        toolbar.removeCallbacks(k4sVar);
        Toolbar toolbar2 = oasVar.f65812a;
        WeakHashMap weakHashMap = lyt.f59122a;
        toolbar2.postOnAnimation(k4sVar);
        return true;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: i */
    public final void mo26132i() {
        this.f62494a.f65812a.removeCallbacks(this.f62500g);
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: j */
    public final boolean mo26133j(int i, KeyEvent keyEvent) {
        iif iifVarM30439s = m30439s();
        if (iifVarM30439s == null) {
            return false;
        }
        iifVarM30439s.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return iifVarM30439s.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: k */
    public final boolean mo26134k(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            mo26135l();
        }
        return true;
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: l */
    public final boolean mo26135l() {
        return this.f62494a.f65812a.m1010I();
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: n */
    public final void mo26137n(boolean z) {
        int i = z ? 4 : 0;
        oas oasVar = this.f62494a;
        oasVar.m31325a((i & 4) | (oasVar.f65813b & (-5)));
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: p */
    public final void mo26139p(int i) {
        oas oasVar = this.f62494a;
        CharSequence text = i != 0 ? oasVar.f65812a.getContext().getText(i) : null;
        oasVar.f65818g = true;
        Toolbar toolbar = oasVar.f65812a;
        oasVar.f65819h = text;
        if ((oasVar.f65813b & 8) != 0) {
            toolbar.m1008G(text);
            if (oasVar.f65818g) {
                lyt.m29319o(text, toolbar.getRootView());
            }
        }
    }

    @Override // p000.AbstractC9718jb
    /* JADX INFO: renamed from: q */
    public final void mo26140q(CharSequence charSequence) {
        oas oasVar = this.f62494a;
        if (oasVar.f65818g) {
            return;
        }
        Toolbar toolbar = oasVar.f65812a;
        oasVar.f65819h = charSequence;
        if ((oasVar.f65813b & 8) != 0) {
            toolbar.m1008G(charSequence);
            if (oasVar.f65818g) {
                lyt.m29319o(charSequence, toolbar.getRootView());
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final iif m30439s() {
        oas oasVar = this.f62494a;
        if (!this.f62497d) {
            m4s m4sVar = new m4s();
            m4sVar.f59564d = this;
            l4s l4sVar = new l4s();
            l4sVar.f56631c = this;
            Toolbar toolbar = oasVar.f65812a;
            toolbar.f3137P = m4sVar;
            toolbar.f3138Q = l4sVar;
            ActionMenuView actionMenuView = toolbar.f3143c;
            if (actionMenuView != null) {
                actionMenuView.f3013w = m4sVar;
                actionMenuView.f3014x = l4sVar;
            }
            this.f62497d = true;
        }
        return oasVar.f65812a.m1023q();
    }
}
