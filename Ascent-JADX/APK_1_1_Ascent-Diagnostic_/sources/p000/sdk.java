package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sdk implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ udk f82752c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f82753d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f82754e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        udk udkVar = this.f82752c;
        ArrayList arrayList = this.f82753d;
        String str = this.f82754e;
        WorkDatabase workDatabase = udkVar.f88835e;
        WorkDatabase_Impl workDatabase_Impl = ((byu) workDatabase.workTagDao()).f7789a;
        yxu yxuVar = new yxu((byte) 0);
        yxuVar.f119446d = str;
        arrayList.addAll((List) ge6.m21325b(workDatabase_Impl, true, false, yxuVar));
        return ((uxu) workDatabase.workSpecDao()).m36993e(str);
    }
}
