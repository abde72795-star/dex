package p000;

import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: zf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11805zf implements InterfaceC0173bf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f120866a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ InterfaceC10966wf f120867b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0192cg f120868c;

    @Override // p000.InterfaceC0173bf
    /* JADX INFO: renamed from: a */
    public final void mo2744a(Object obj) {
        C0192cg c0192cg = this.f120868c;
        LinkedHashMap linkedHashMap = c0192cg.f9084f;
        String str = this.f120866a;
        linkedHashMap.remove(str);
        Bundle bundle = (Bundle) c0192cg.f9083e.remove(str);
        this.f120867b.m38071a((ActivityResult) obj, bundle);
    }
}
