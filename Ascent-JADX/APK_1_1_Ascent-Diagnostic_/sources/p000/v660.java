package p000;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v660 implements ar30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f91119a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f91120b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ p960 f91121c;

    public v660(p960 p960Var, String str, ArrayList arrayList) {
        this.f91119a = str;
        this.f91120b = arrayList;
        this.f91121c = p960Var;
    }

    @Override // p000.ar30
    /* JADX INFO: renamed from: a */
    public final void mo320a(String str, int i, Throwable th, byte[] bArr, Map map) throws Throwable {
        this.f91121c.m32907z(true, i, th, bArr, this.f91119a, this.f91120b, map);
    }
}
