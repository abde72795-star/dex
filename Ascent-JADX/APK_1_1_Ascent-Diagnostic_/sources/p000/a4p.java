package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a4p implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f347c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f348d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f349e;

    public /* synthetic */ a4p(byte b) {
        this.f347c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        Object objCreateFailure;
        switch (this.f347c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f348d;
                ArrayList arrayList2 = (ArrayList) this.f349e;
                int iIntValue = ((Integer) obj).intValue();
                n4p n4pVar = (n4p) arrayList.get(iIntValue);
                if (n4pVar.f62489c == 1) {
                    try {
                        objCreateFailure = BitmapFactory.decodeByteArray((byte[]) arrayList2.get(iIntValue), 0, ((byte[]) arrayList2.get(iIntValue)).length);
                        break;
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    return (Bitmap) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
                }
                p4p p4pVar = new p4p((byte[]) arrayList2.get(iIntValue));
                try {
                    Bitmap bitmapM32720f = p4pVar.m32720f(n4pVar.f62491e, n4pVar.f62492f, n4pVar.f62493g);
                    AutoCloseableKt.closeFinally(p4pVar, null);
                    return bitmapM32720f;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AutoCloseableKt.closeFinally(p4pVar, th2);
                        throw th3;
                    }
                }
            default:
                List list = this.f348d;
                List list2 = this.f349e;
                n4p n4pVar2 = (n4p) list.get(((Integer) obj).intValue());
                p4p p4pVar2 = new p4p((byte[]) list2.get(n4pVar2.f62487a));
                try {
                    Bitmap bitmapM32720f2 = p4pVar2.m32720f(n4pVar2.f62491e, n4pVar2.f62492f, n4pVar2.f62493g);
                    AutoCloseableKt.closeFinally(p4pVar2, null);
                    return bitmapM32720f2;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        AutoCloseableKt.closeFinally(p4pVar2, th4);
                        throw th5;
                    }
                }
        }
    }
}
