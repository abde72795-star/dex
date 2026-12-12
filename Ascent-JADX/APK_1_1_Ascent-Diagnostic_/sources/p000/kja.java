package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f47838r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f47839s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Collection f47840t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kja(Collection collection, Continuation continuation, byte b) {
        super(2, continuation);
        this.f47838r = b;
        this.f47840t = collection;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f47838r;
        Collection collection = this.f47840t;
        switch (b) {
            case 0:
                kja kjaVar = new kja((ArrayList) collection, continuation, (byte) 0);
                kjaVar.f47839s = obj;
                return kjaVar;
            default:
                kja kjaVar2 = new kja((Set) collection, continuation, (byte) 1);
                kjaVar2.f47839s = obj;
                return kjaVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ujg ujgVar = (ujg) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f47838r) {
            case 0:
                break;
        }
        return ((kja) create(ujgVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f47838r;
        Collection collection = this.f47840t;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                ujg ujgVarM36730e = ((ujg) this.f47839s).m36730e();
                ArrayList<xja> arrayList = (ArrayList) collection;
                f5k f5kVar = oja.f66452g;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((xja) it.next()).getClass().getName());
                }
                ujgVarM36730e.m36729d(f5kVar, CollectionsKt.toSet(arrayList2));
                for (xja xjaVar : arrayList) {
                    ija ijaVar = oja.f66449d;
                    KProperty[] kPropertyArr = ija.f38187a;
                    ijaVar.getClass();
                    String canonicalName = xjaVar.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        khv.m27192x("no receiver name");
                        return null;
                    }
                    f5k f5kVarM23118a = ija.m23118a(canonicalName);
                    String canonicalName2 = xjaVar.getGlanceAppWidget().getClass().getCanonicalName();
                    if (canonicalName2 == null) {
                        khv.m27192x("no provider name");
                        return null;
                    }
                    ujgVarM36730e.m36729d(f5kVarM23118a, canonicalName2);
                }
                return ujgVarM36730e.m36731f();
            default:
                ResultKt.throwOnFailure(obj);
                ujg ujgVar = (ujg) this.f47839s;
                Set set = (Set) ujgVar.m36728c(oja.f66452g);
                if (set == null) {
                    return ujgVar;
                }
                Set set2 = (Set) collection;
                ArrayList<String> arrayList3 = new ArrayList();
                for (Object obj2 : set) {
                    if (!set2.contains((String) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                if (arrayList3.isEmpty()) {
                    return ujgVar;
                }
                ujg ujgVarM36730e2 = ujgVar.m36730e();
                ujgVarM36730e2.m36729d(oja.f66452g, SetsKt.minus(set, (Iterable) arrayList3));
                for (String str : arrayList3) {
                    ija ijaVar2 = oja.f66449d;
                    KProperty[] kPropertyArr2 = ija.f38187a;
                    ijaVar2.getClass();
                    f5k f5kVarM23118a2 = ija.m23118a(str);
                    ujgVarM36730e2.m36727b();
                    ujgVarM36730e2.f89281a.remove(f5kVarM23118a2);
                }
                return ujgVarM36730e2.m36731f();
        }
    }
}
