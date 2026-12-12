package p000;

import android.content.DialogInterface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jvx implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f46198c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicInteger f46199d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f46200e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f46201f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f46202g;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ncy ncyVar = this.f46198c;
        AtomicInteger atomicInteger = this.f46199d;
        int i2 = this.f46200e;
        int i3 = this.f46201f;
        int i4 = this.f46202g;
        jj10 jj10Var = ncyVar.f63040b;
        if (atomicInteger.get() != i2) {
            if (atomicInteger.get() == i3) {
                jj10Var.m26415h(fj10.f29575d, true);
            } else if (atomicInteger.get() == i4) {
                jj10Var.m26415h(fj10.f29576e, true);
            } else {
                jj10Var.m26415h(fj10.f29574c, true);
            }
        }
        ncyVar.m30597b();
    }
}
