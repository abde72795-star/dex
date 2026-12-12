package p000;

import android.text.TextUtils;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e100 implements wd40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ o100 f25511a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f25512b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f25513c;

    @Override // p000.wd40
    public final xe40 zza() {
        o100 o100Var = this.f25511a;
        String str = this.f25512b;
        o100 o100Var2 = true != this.f25513c ? null : o100Var;
        qyz qyzVar = o100Var.f65022f;
        int i = qyzVar.f76578d;
        int i2 = qyzVar.f76579e;
        long j = qyzVar.f76587m;
        long j2 = qyzVar.f76588n;
        p100 p100Var = new p100(true);
        ip30.m25621a(!TextUtils.isEmpty(str));
        p100Var.f70595g = str;
        p100Var.f70596h = new fy40();
        p100Var.f70593e = i;
        p100Var.f70594f = i2;
        p100Var.f70599k = new ArrayDeque();
        p100Var.f70608t = j;
        p100Var.f70609u = j2;
        if (o100Var2 != null) {
            p100Var.mo3428c(o100Var2);
        }
        return p100Var;
    }
}
