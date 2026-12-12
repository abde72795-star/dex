package p000;

import android.content.Context;
import android.os.Bundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tiy {

    /* JADX INFO: renamed from: a */
    public nb50 f86320a;

    /* JADX INFO: renamed from: b */
    public qn40 f86321b;

    /* JADX INFO: renamed from: c */
    public xc20 f86322c;

    /* JADX INFO: renamed from: d */
    public raz f86323d;

    /* JADX INFO: renamed from: e */
    public hnz f86324e;

    /* JADX INFO: renamed from: f */
    public ri50 f86325f;

    /* JADX INFO: renamed from: a */
    public static dnz m36011a(Context context, yiz yizVar) {
        fnx fnxVar = new fnx();
        fnxVar.f30020b = context;
        fnxVar.f30021c = yizVar;
        return (dnz) fnxVar.m2985d(context, false);
    }

    /* JADX INFO: renamed from: b */
    public static void m36012b(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString(HandleInvocationsFromAdViewer.KEY_ACTION, "no_ads_fallback");
        bundle.putString("flow", str);
        nly nlyVar = nly.f63705g;
        z920 z920Var = nlyVar.f63706a;
        String str2 = nlyVar.f63709d.f13589c;
        jj00 jj00Var = new jj00();
        jj00Var.f45060a = z920Var;
        jj00Var.f45061b = context;
        z920.m46627a(context, str2, bundle, jj00Var);
    }
}
