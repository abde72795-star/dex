package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g100 implements wd40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ o100 f31183a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f31184b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f31185c;

    @Override // p000.wd40
    public final xe40 zza() {
        o100 o100Var = this.f31183a;
        String str = this.f31184b;
        o100 o100Var2 = true != this.f31185c ? null : o100Var;
        qyz qyzVar = o100Var.f65022f;
        int i = qyzVar.f76578d;
        int i2 = qyzVar.f76579e;
        int i3 = qyzVar.f76582h;
        y000 y000Var = new y000(true);
        y000Var.f99483e = new x000(y000Var);
        y000Var.f99497s = new HashSet();
        ip30.m25621a(true ^ TextUtils.isEmpty(str));
        y000Var.f99486h = str;
        y000Var.f99487i = new fy40();
        y000Var.f99484f = i;
        y000Var.f99485g = i2;
        y000Var.f99496r = i3;
        if (o100Var2 != null) {
            y000Var.mo3428c(o100Var2);
        }
        o100Var.f65038v.add(new WeakReference(y000Var));
        return y000Var;
    }
}
