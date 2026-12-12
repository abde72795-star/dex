package p000;

import android.app.Notification;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jmg implements h62 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ m62 f45382a;

    @Override // p000.h62
    /* JADX INFO: renamed from: a */
    public final void mo21952a(boolean z) {
        m62 m62Var = this.f45382a;
        hmg hmgVar = new hmg();
        hmgVar.f35647c = m62Var;
        hmgVar.f35648d = z;
        PostTask.m31948e(7, hmgVar);
    }

    @Override // p000.h62
    /* JADX INFO: renamed from: b */
    public final void mo21953b(int i, Notification notification) {
        m62 m62Var = this.f45382a;
        img imgVar = new img();
        imgVar.f38534c = m62Var;
        imgVar.f38535d = i;
        imgVar.f38536e = notification;
        PostTask.m31948e(7, imgVar);
    }
}
