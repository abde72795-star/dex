package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w5a {

    /* JADX INFO: renamed from: c */
    public static final w5a f93810c;

    /* JADX INFO: renamed from: a */
    public EmptySet f93811a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f93812b;

    static {
        EmptySet emptySetM27473d = SetsKt.m27473d();
        Map mapEmptyMap = MapsKt.emptyMap();
        w5a w5aVar = new w5a();
        w5aVar.f93811a = emptySetM27473d;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapEmptyMap.entrySet()) {
            linkedHashMap.put((String) entry.getKey(), (Set) entry.getValue());
        }
        w5aVar.f93812b = linkedHashMap;
        f93810c = w5aVar;
    }
}
