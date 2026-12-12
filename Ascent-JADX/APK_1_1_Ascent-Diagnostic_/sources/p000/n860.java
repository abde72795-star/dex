package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n860 implements Function {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dl50 f62787a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ c560 f62788b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w860 f62789c;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        c560 c560Var = this.f62788b;
        dl50 dl50Var = this.f62787a;
        m960 m960Var = new m960();
        m960Var.f59911b = dl50Var;
        Context context = dl50Var.f24223b;
        String str = c560Var.f8359d;
        if (str == null) {
            str = (String) c560Var.f8356a.apply(context);
            c560Var.f8359d = str;
        }
        m960Var.f59912c = str;
        m960Var.f59913d = "";
        m960Var.f59914e = c560Var.f8357b;
        m960Var.f59915f = c560Var.f8358c;
        m960Var.f59910a = null;
        qb60 qb60Var = new qb60();
        qb60Var.f74627a = new AtomicInteger();
        m960Var.f59916g = qb60Var;
        vg60 vg60Var = new vg60();
        vg60Var.f91768a = dl50Var;
        vg60Var.f91770c = str;
        ul60 ul60VarM37369a = vm60.m37369a(dl50Var.f24223b);
        ul60VarM37369a.m36755a("phenotype");
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 4);
        sb.append("/");
        sb.append(str);
        sb.append(".pb");
        ul60VarM37369a.m36756b(sb.toString());
        vg60Var.f91769b = ul60VarM37369a.m36757c();
        m960Var.f59917h = vg60Var;
        h560 h560Var = new h560();
        h560Var.f34465a = m960Var;
        this.f62789c.f94152a = true;
        return h560Var;
    }
}
