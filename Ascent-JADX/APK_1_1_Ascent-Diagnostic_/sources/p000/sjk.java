package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sjk implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        bzj bzjVar = (bzj) obj;
        vhs[] vhsVarArr = new vhs[32];
        for (int i = 0; i < 32; i++) {
            CollectionsKt.m27447t();
            ArrayList arrayList = new ArrayList(4);
            for (int i2 = 0; i2 < 4; i2++) {
                arrayList.add(new hqf());
            }
            ArrayList arrayList2 = new ArrayList(4);
            for (int i3 = 0; i3 < 4; i3++) {
                arrayList2.add("");
            }
            ArrayList arrayList3 = new ArrayList(4);
            for (int i4 = 0; i4 < 4; i4++) {
                arrayList3.add(new v6a());
            }
            ArrayList arrayList4 = new ArrayList(4);
            for (int i5 = 0; i5 < 4; i5++) {
                arrayList4.add(new oh1());
            }
            vhs vhsVar = new vhs();
            vhsVar.f91844a = arrayList;
            vhsVar.f91845b = -1;
            vhsVar.f91846c = arrayList3;
            vhsVar.f91847d = -1;
            vhsVarArr[i] = vhsVar;
        }
        mzj mzjVar = new mzj();
        mzjVar.f62057a = bzjVar;
        mzjVar.f62058b = vhsVarArr;
        mzjVar.f62059c = 0;
        return mzjVar;
    }
}
