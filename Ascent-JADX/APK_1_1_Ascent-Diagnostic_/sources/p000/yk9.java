package p000;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yk9 implements eqi {

    /* JADX INFO: renamed from: a */
    public final eqi f118323a;

    /* JADX INFO: renamed from: b */
    public final List f118324b;

    public yk9(eqi eqiVar, List list) {
        this.f118323a = eqiVar;
        this.f118324b = list;
    }

    @Override // p000.eqi
    /* JADX INFO: renamed from: a */
    public final Object mo3885a(Uri uri, nh6 nh6Var) {
        wk9 wk9Var = (wk9) this.f118323a.mo3885a(uri, nh6Var);
        List list = this.f118324b;
        return (list == null || list.isEmpty()) ? wk9Var : (wk9) wk9Var.mo35159a(list);
    }
}
