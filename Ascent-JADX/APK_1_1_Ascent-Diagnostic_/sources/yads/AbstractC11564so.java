package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: renamed from: yads.so */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11564so extends RecyclerView {

    /* JADX INFO: renamed from: a */
    public final C11626uo f112847a;

    public AbstractC11564so(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f112847a = new C11626uo(this);
    }

    @Override // android.view.View
    public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        return this.f112847a.m44878a(i, keyEvent) || super.onKeyPreIme(i, keyEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        this.f112847a.m44877a();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C11626uo c11626uo = this.f112847a;
        if (z) {
            c11626uo.m44877a();
        } else {
            c11626uo.getClass();
        }
    }

    public void setOnBackClickListener(InterfaceC11594to interfaceC11594to) {
        setDescendantFocusability(interfaceC11594to != null ? Archive.FORMAT_SHAR : Archive.FORMAT_ISO9660);
        C11626uo c11626uo = this.f112847a;
        c11626uo.f114051b = interfaceC11594to;
        c11626uo.m44877a();
    }
}
