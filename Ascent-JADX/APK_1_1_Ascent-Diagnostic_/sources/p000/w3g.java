package p000;

import android.app.Dialog;
import android.widget.LinearLayout;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w3g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f93672c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map f93673d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f93674e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f93675f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ HashMap f93676g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f93677h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ r6e f93678i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ f3g f93679j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ HashMap f93680k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ LinearLayout f93681l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ e2g f93682m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f93683n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ x3o f93684o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Ref.ObjectRef f93685p;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Map map;
        e3g e3gVar;
        Ref.ObjectRef objectRef = this.f93672c;
        Map map2 = this.f93673d;
        Function1 function1 = this.f93674e;
        boolean z = this.f93675f;
        HashMap map3 = this.f93676g;
        Ref.ObjectRef objectRef2 = this.f93677h;
        r6e r6eVar = this.f93678i;
        f3g f3gVar = this.f93679j;
        HashMap map4 = this.f93680k;
        LinearLayout linearLayout = this.f93681l;
        e2g e2gVar = this.f93682m;
        boolean z2 = this.f93683n;
        x3o x3oVar = this.f93684o;
        Ref.ObjectRef objectRef3 = this.f93685p;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        if (map3.isEmpty()) {
            map = map2;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map2.size()));
            Iterator it = map2.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Ref.ObjectRef objectRef4 = objectRef3;
                String str = (String) entry.getKey();
                e3g e3gVar2 = (e3g) entry.getValue();
                Iterator it2 = it;
                if (((e3gVar2 instanceof z2g) || (e3gVar2 instanceof c3g)) && (e3gVar = (e3g) map3.get(str)) != null) {
                    e3gVar2 = e3gVar;
                }
                linkedHashMap.put(key, e3gVar2);
                objectRef3 = objectRef4;
                it = it2;
            }
            map = linkedHashMap;
        }
        Ref.ObjectRef objectRef5 = objectRef3;
        if (Intrinsics.areEqual(CollectionsKt___CollectionsKt.joinToString$default(map.entrySet(), StringUtils.COMMA, null, null, 0, null, new t3g(), 30, null), objectRef2.element)) {
            l7e l7eVarM20156c = f3gVar.m20156c();
            for (f4g f4gVar : map4.values()) {
                e3g e3gVar3 = (e3g) map.get(f4gVar.f28614d.f56832a);
                if (e3gVar3 == null) {
                    e3gVar3 = z2g.f119776a;
                }
                f4gVar.m20213a(e3gVar3, Intrinsics.areEqual(l7eVarM20156c != null ? l7eVarM20156c.f56832a : null, f4gVar.f28614d.f56832a));
            }
        } else {
            r6eVar.f77195j = 0L;
            m4g.m29514c(linearLayout, map4, e2gVar, z2, x3oVar, f3gVar, objectRef2, objectRef5, map);
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }
}
