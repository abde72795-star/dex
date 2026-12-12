package p000;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o0o implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f64964c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f64965d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f64964c.getSharedPreferences(this.f64965d, 0);
    }
}
