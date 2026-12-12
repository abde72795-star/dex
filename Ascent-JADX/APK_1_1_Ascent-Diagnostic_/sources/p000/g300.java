package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g300 implements ly30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f31323a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ osy f31324b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VersionInfoParcel f31325c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ aww f31326d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ms10 f31327e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ qn20 f31328f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ tf10 f31329g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f31330h;

    @Override // p000.ly30
    public final ListenableFuture zza() {
        h300 h300Var = fr60.f30317A.f30321d;
        Context context = this.f31323a;
        w400 w400Var = new w400(0, 0, 0);
        aww awwVar = this.f31326d;
        p1z p1zVarM32675a = p1z.m32675a();
        ms10 ms10Var = this.f31327e;
        qn20 qn20Var = this.f31328f;
        tf10 tf10Var = this.f31329g;
        m200 m200VarM21919a = h300.m21919a(context, w400Var, "", false, false, this.f31324b, null, this.f31325c, null, awwVar, p1zVarM32675a, null, null, ms10Var, qn20Var, tf10Var);
        mwz mwzVarM30247c = mwz.m30247c(m200VarM21919a);
        i400 i400VarMo29433N = m200VarM21919a.mo29433N();
        y200 y200Var = new y200();
        y200Var.f99673c = mwzVarM30247c;
        i400VarMo29433N.f37226i = y200Var;
        m200VarM21919a.loadUrl(this.f31330h);
        return mwzVarM30247c;
    }
}
