package com.inmobi.media;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.xlw;

/* JADX INFO: renamed from: com.inmobi.media.xb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5940xb {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f19517a;

    /* JADX INFO: renamed from: b */
    public final String f19518b = "xb";

    /* JADX INFO: renamed from: c */
    public final Map f19519c = Collections.synchronizedMap(new LinkedHashMap());

    public C5940xb(CoroutineScope coroutineScope) {
        this.f19517a = coroutineScope;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12219a(C5940xb c5940xb, String str, Job job, Throwable th) {
        String str2 = c5940xb.f19518b;
        List list = (List) c5940xb.f19519c.get(str);
        if (list != null) {
            list.remove(job);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m12220a(String str, Function2 function2) {
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f19517a, null, null, new C5912wb(function2, null), 3, null);
        Map map = this.f19519c;
        Object copyOnWriteArrayList = map.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(str, copyOnWriteArrayList);
        }
        ((List) copyOnWriteArrayList).add(jobLaunch$default);
        xlw xlwVar = new xlw();
        xlwVar.f98238c = this;
        xlwVar.f98239d = str;
        xlwVar.f98240e = jobLaunch$default;
        jobLaunch$default.invokeOnCompletion(xlwVar);
    }
}
