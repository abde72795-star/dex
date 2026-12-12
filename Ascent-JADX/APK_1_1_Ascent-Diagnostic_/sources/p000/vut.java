package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vut implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ evt f93047c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zut f93048d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        evt evtVar = this.f93047c;
        zut zutVar = this.f93048d;
        ArrayList arrayList = evtVar.f28004n;
        put putVar = new put();
        putVar.f73492c = zutVar;
        return Boolean.valueOf(CollectionsKt.removeAll((List) arrayList, (Function1) putVar));
    }
}
