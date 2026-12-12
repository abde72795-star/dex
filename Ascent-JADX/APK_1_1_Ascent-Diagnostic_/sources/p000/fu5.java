package p000;

import android.view.autofill.AutofillValue;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fu5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hu5 f30641d;

    public /* synthetic */ fu5(byte b) {
        this.f30640c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f30640c;
        boolean z = false;
        hu5 hu5Var = this.f30641d;
        switch (b) {
            case 0:
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = hu5Var.f36290g.f9422t;
                Boolean bool = Boolean.TRUE;
                parcelableSnapshotMutableState.setValue(bool);
                hu5Var.f36290g.f9421s.setValue(bool);
                ckd ckdVar = hu5Var.f36290g;
                AutofillValue autofillValue = ((t40) obj).f85125a;
                hu5.m22524N0(ckdVar, (String) (autofillValue.isText() ? autofillValue.getTextValue() : null), hu5Var.f36291h, hu5Var.f36292i);
                return bool;
            case 1:
                List list = (List) obj;
                if (hu5Var.f36290g.m4065e() != null) {
                    list.add(hu5Var.f36290g.m4065e().f89705a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                hu5.m22524N0(hu5Var.f36290g, ((fp0) obj).f30092d, hu5Var.f36291h, hu5Var.f36292i);
                return Boolean.TRUE;
            default:
                fp0 fp0Var = (fp0) obj;
                if (!hu5Var.f36291h && hu5Var.f36292i) {
                    wnr wnrVar = hu5Var.f36290g.f9407e;
                    if (wnrVar != null) {
                        List listListOf = CollectionsKt.listOf((Object[]) new b98[]{new sm9(), new cz4(fp0Var, 1)});
                        ckd ckdVar2 = hu5Var.f36290g;
                        d98 d98Var = ckdVar2.f9406d;
                        bkd bkdVar = ckdVar2.f9424v;
                        slr slrVarM18103a = d98Var.m18103a(listListOf);
                        wnrVar.m38240a(null, slrVarM18103a);
                        bkdVar.invoke(slrVarM18103a);
                    } else {
                        slr slrVar = hu5Var.f36289f;
                        String str = slrVar.f83269a.f30092d;
                        long j = slrVar.f83270b;
                        int i = dqr.f24675c;
                        String string = StringsKt.m28055V(str, (int) (j >> 32), (int) (j & 4294967295L), fp0Var).toString();
                        int length = fp0Var.f30092d.length() + ((int) (hu5Var.f36289f.f83270b >> 32));
                        hu5Var.f36290g.f9424v.invoke(new slr(4, eqr.m19653a(length, length), string));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
