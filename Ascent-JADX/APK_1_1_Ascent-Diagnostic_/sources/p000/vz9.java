package p000;

import android.graphics.Typeface;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wz9 f93320c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z1t f93321d;

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Typeface typefaceM25730a;
        c2t c2tVar;
        wz9 wz9Var = this.f93320c;
        z1t z1tVar = this.f93321d;
        tz9 tz9Var = z1tVar.f119741a;
        isj isjVar = wz9Var.f96240c.f89879a;
        int i = z1tVar.f119743c;
        c1a c1aVar = z1tVar.f119742b;
        if (tz9Var == null || (tz9Var instanceof sv6)) {
            isjVar.getClass();
            typefaceM25730a = isj.m25730a(null, c1aVar, i);
        } else {
            if (!(tz9Var instanceof dga)) {
                if (tz9Var instanceof p4e) {
                    typefaceM25730a = ((p4e) tz9Var).f70977f.f77678a;
                } else {
                    c2tVar = null;
                }
                if (c2tVar != null) {
                    return c2tVar;
                }
                guv.m21655B("Could not load font");
                return null;
            }
            isjVar.getClass();
            typefaceM25730a = isj.m25730a(((dga) tz9Var).f23868f, c1aVar, i);
        }
        c2tVar = new c2t();
        c2tVar.f8193c = typefaceM25730a;
        c2tVar.f8194d = true;
        if (c2tVar != null) {
            return c2tVar;
        }
        guv.m21655B("Could not load font");
        return null;
    }
}
