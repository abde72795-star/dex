package p000;

import android.net.Uri;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o200 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ List f65134a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f65135b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Uri f65136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i400 f65137d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        String strValueOf = String.valueOf(this.f65136c);
        int i = we10.f94508b;
        we10.m37971i("Failed to parse gmsg params for: ".concat(strValueOf));
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo1943b(Object obj) {
        List list = this.f65134a;
        String str = this.f65135b;
        this.f65137d.m22797B(list, str, (Map) obj);
    }
}
