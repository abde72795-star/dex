package com.inmobi.media;

import android.content.Context;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.inmobi.media.C8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4626C8 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public int f15887a;

    /* JADX INFO: renamed from: b */
    public int f15888b;

    /* JADX INFO: renamed from: c */
    public int f15889c;

    /* JADX INFO: renamed from: d */
    public int f15890d;

    /* JADX INFO: renamed from: e */
    public InterfaceC4634Cg f15891e;

    public C4626C8(Context context) {
        super(context, null);
        this.f15887a = -1;
        this.f15888b = -1;
        this.f15889c = -1;
        this.f15890d = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i == this.f15887a && i2 == this.f15888b && i5 == this.f15889c && i6 == this.f15890d) {
            return;
        }
        this.f15887a = i;
        this.f15888b = i2;
        this.f15889c = i5;
        this.f15890d = i6;
        InterfaceC4634Cg interfaceC4634Cg = this.f15891e;
        if (interfaceC4634Cg != null) {
            interfaceC4634Cg.mo10433a(i, i2, i5, i6);
        }
    }

    public final void setOnPositionChangeListener(InterfaceC4634Cg interfaceC4634Cg) {
        this.f15891e = interfaceC4634Cg;
    }
}
