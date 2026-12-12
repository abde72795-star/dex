package p000;

import android.os.Bundle;
import android.os.Parcel;
import androidx.glance.appwidget.action.ActionCallbackBroadcastReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: zb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C11802zb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f120567c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ h41 f120568d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yhg f120569e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f120567c;
        h41 h41Var = this.f120568d;
        yhg yhgVar = this.f120569e;
        q6d q6dVar = (q6d) obj;
        int i = ActionCallbackBroadcastReceiver.f3557a;
        z6d z6dVarM328q = a7d.m328q();
        z6dVarM328q.m38086d();
        ((a7d) z6dVarM328q.f94621d).m334t(str);
        int i2 = h41Var.f34374a;
        z6dVarM328q.m38086d();
        ((a7d) z6dVarM328q.f94621d).m333s(i2);
        Map mapUnmodifiableMap = Collections.unmodifiableMap(yhgVar.f118101a);
        ArrayList arrayList = new ArrayList(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            C10887sd c10887sd = (C10887sd) entry.getKey();
            arrayList.add(TuplesKt.m27355to(c10887sd.f82716a, entry.getValue()));
        }
        Pair[] pairArr = (Pair[]) arrayList.toArray(new Pair[0]);
        Bundle bundleM38118a = wi3.m38118a(TuplesKt.m27355to("ActionCallbackBroadcastReceiver:parameters", wi3.m38118a((Pair[]) Arrays.copyOf(pairArr, pairArr.length))));
        Parcel parcelObtain = Parcel.obtain();
        bundleM38118a.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        wk3 wk3VarM847c = al3.m847c(0, bArrMarshall, bArrMarshall.length);
        z6dVarM328q.m38086d();
        ((a7d) z6dVarM328q.f94621d).m332r(wk3VarM847c);
        a7d a7dVar = (a7d) z6dVarM328q.m38084b();
        q6dVar.m38086d();
        ((d7d) q6dVar.f94621d).m18003E(a7dVar);
        return Unit.INSTANCE;
    }
}
