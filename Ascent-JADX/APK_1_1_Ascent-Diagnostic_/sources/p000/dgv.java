package p000;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import yads.C11028b2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class dgv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23905c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zM39826a;
        WeakReference weakReference = (WeakReference) obj;
        switch (this.f23905c) {
            case 0:
                zM39826a = C11028b2.m39826a(weakReference);
                break;
            default:
                zM39826a = C11028b2.m39827b(weakReference);
                break;
        }
        return Boolean.valueOf(zM39826a);
    }
}
