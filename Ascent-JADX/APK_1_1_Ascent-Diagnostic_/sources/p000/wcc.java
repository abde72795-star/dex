package p000;

import android.view.inputmethod.InputConnection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wcc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xcc f94408c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        xcc xccVar = this.f94408c;
        bhh bhhVar = (bhh) obj;
        InputConnection inputConnection = bhhVar.f6486b;
        if (inputConnection != null) {
            inputConnection.closeConnection();
            bhhVar.f6486b = null;
        }
        ikg ikgVar = xccVar.f97594d;
        Object[] objArr = ikgVar.f38276c;
        int i = ikgVar.f38278e;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                i2 = -1;
                break;
            }
            if (Intrinsics.areEqual((x7u) objArr[i2], bhhVar)) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            ikgVar.m23144k(i2);
        }
        if (ikgVar.f38278e == 0) {
            xccVar.f97592b.invoke();
        }
        return Unit.INSTANCE;
    }
}
