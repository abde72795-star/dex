package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class akm {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f2603a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f2604b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f2605c = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f2606d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final zjm f2607e;

    public akm(Map map) {
        this.f2603a = MapsKt.m27467k(map);
        zjm zjmVar = new zjm();
        zjmVar.f121236c = this;
        this.f2607e = zjmVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m834a(Object obj, String str) {
        this.f2603a.put(str, obj);
        MutableStateFlow mutableStateFlow = (MutableStateFlow) this.f2605c.get(str);
        if (mutableStateFlow != null) {
            mutableStateFlow.setValue(obj);
        }
        MutableStateFlow mutableStateFlow2 = (MutableStateFlow) this.f2606d.get(str);
        if (mutableStateFlow2 != null) {
            mutableStateFlow2.setValue(obj);
        }
    }
}
