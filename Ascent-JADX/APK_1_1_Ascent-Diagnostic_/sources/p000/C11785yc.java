package p000;

import android.content.Context;
import android.view.View;

/* JADX INFO: renamed from: yc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11785yc extends ekf {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ byte f117740m = 1;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C8047dd f117741n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11785yc(C8047dd c8047dd, Context context, iif iifVar, View view) {
        super(context, iifVar, view, true, wsk.actionOverflowMenuStyle, 0);
        this.f117741n = c8047dd;
        this.f26983g = 8388613;
        C11803zc c11803zc = c8047dd.f23679y;
        this.f26985i = c11803zc;
        ckf ckfVar = this.f26986j;
        if (ckfVar != null) {
            ckfVar.mo33b(c11803zc);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11785yc(C8047dd c8047dd, Context context, pjp pjpVar, View view) {
        super(context, pjpVar, view, false, wsk.actionOverflowMenuStyle, 0);
        this.f117741n = c8047dd;
        if ((pjpVar.f72298A.f47867x & 32) != 32) {
            View view2 = c8047dd.f23665k;
            this.f26982f = view2 == null ? (View) c8047dd.f23664j : view2;
        }
        C11803zc c11803zc = c8047dd.f23679y;
        this.f26985i = c11803zc;
        ckf ckfVar = this.f26986j;
        if (ckfVar != null) {
            ckfVar.mo33b(c11803zc);
        }
    }

    @Override // p000.ekf
    /* JADX INFO: renamed from: c */
    public final void mo19480c() {
        byte b = this.f117740m;
        C8047dd c8047dd = this.f117741n;
        switch (b) {
            case 0:
                c8047dd.f23676v = null;
                super.mo19480c();
                break;
            default:
                iif iifVar = c8047dd.f23659e;
                if (iifVar != null) {
                    iifVar.m23092c(true);
                }
                c8047dd.f23675u = null;
                super.mo19480c();
                break;
        }
    }
}
