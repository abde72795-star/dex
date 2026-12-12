package p000;

import android.app.ApplicationExitInfo;
import kotlin.jvm.functions.Function1;
import yads.C11558si;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class xcw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97631c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f97632d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zM44482a;
        switch (this.f97631c) {
            case 0:
                zM44482a = C11558si.m44482a(this.f97632d, (ApplicationExitInfo) obj);
                break;
            default:
                zM44482a = C11558si.m44484b(this.f97632d, (ApplicationExitInfo) obj);
                break;
        }
        return Boolean.valueOf(zM44482a);
    }
}
