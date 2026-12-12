package p000;

import kotlin.jvm.functions.Function1;
import yads.d85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jkv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45236c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d85 f45237d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45236c;
        d85 d85Var = this.f45237d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                return d85.m40498a(d85Var, zBooleanValue);
            default:
                return d85.m40501b(d85Var, zBooleanValue);
        }
    }
}
