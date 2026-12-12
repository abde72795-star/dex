package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class drf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ArrayList f24731r;

    /* JADX INFO: renamed from: s */
    public ArrayList f24732s;

    /* JADX INFO: renamed from: t */
    public byte f24733t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ List f24734u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uts f24735v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ hrf f24736w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f24737x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ String f24738y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public drf(List list, uts utsVar, hrf hrfVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f24734u = list;
        this.f24735v = utsVar;
        this.f24736w = hrfVar;
        this.f24737x = str;
        this.f24738y = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new drf(this.f24734u, this.f24735v, this.f24736w, this.f24737x, this.f24738y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((drf) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ArrayList arrayList;
        ArrayList arrayList2;
        Object objM22489i;
        ArrayList arrayList3;
        Long l;
        Object objCoroutineScope;
        Map map;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f24733t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(this.f24734u);
            IntRange indices = CollectionsKt.getIndices(this.f24734u);
            List list = this.f24734u;
            arrayList = new ArrayList();
            for (Integer num : indices) {
                if (!StringsKt.isBlank((CharSequence) list.get(num.intValue()))) {
                    arrayList.add(num);
                }
            }
            if (arrayList.isEmpty()) {
                return arrayListM27425b0;
            }
            cnl cnlVar = hrf.f36079c;
            List list2 = this.f24734u;
            if (this.f24735v.m36914a()) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : arrayList) {
                    int iIntValue = ((Number) obj2).intValue();
                    Regex regex = pnj.f72701a;
                    if (!pnj.m33235e((String) list2.get(iIntValue))) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList2 = arrayList4;
            } else {
                arrayList2 = arrayList;
            }
            if (!this.f24735v.m36914a() || arrayList2.size() < 2) {
                hrf hrfVar = this.f24736w;
                List list3 = this.f24734u;
                String str = this.f24738y;
                String str2 = this.f24737x;
                uts utsVar = this.f24735v;
                this.f24731r = arrayListM27425b0;
                this.f24732s = arrayList;
                this.f24733t = (byte) 2;
                objM22489i = hrfVar.m22489i(list3, arrayList, str, str2, utsVar, this);
                if (objM22489i != coroutineSingletonsM27512b) {
                    arrayList3 = arrayListM27425b0;
                    map = (Map) objM22489i;
                }
            } else {
                String str3 = this.f24737x;
                if (((Boolean) ohl.f66278a.invoke()).booleanValue() && hrf.f36082f.m37388a()) {
                    wn2 wn2Var = hrf.f36085i;
                    synchronized (wn2Var.f95178b) {
                        Integer num2 = (Integer) wn2Var.f95179c.get(str3);
                        if ((num2 != null ? num2.intValue() : 0) >= 3 && (l = (Long) wn2Var.f95180d.get(str3)) != null) {
                            if (((Number) wn2Var.f95177a.invoke()).longValue() - l.longValue() < 1800000) {
                                hrf hrfVar2 = this.f24736w;
                                List list4 = this.f24734u;
                                String str4 = this.f24738y;
                                String str5 = this.f24737x;
                                uts utsVar2 = this.f24735v;
                                this.f24731r = arrayListM27425b0;
                                this.f24732s = arrayList;
                                this.f24733t = (byte) 2;
                                objM22489i = hrfVar2.m22489i(list4, arrayList, str4, str5, utsVar2, this);
                                if (objM22489i != coroutineSingletonsM27512b) {
                                    arrayList3 = arrayListM27425b0;
                                    map = (Map) objM22489i;
                                }
                            } else {
                                wn2Var.f95179c.put(str3, 2);
                                wn2Var.f95180d.remove(str3);
                            }
                        }
                        hrf hrfVar3 = this.f24736w;
                        List list5 = this.f24734u;
                        String str6 = this.f24738y;
                        String str7 = this.f24737x;
                        uts utsVar3 = this.f24735v;
                        this.f24731r = arrayListM27425b0;
                        this.f24732s = arrayList;
                        this.f24733t = (byte) 1;
                        objCoroutineScope = CoroutineScopeKt.coroutineScope(new grf(list5, arrayList2, str7, arrayList, hrfVar3, str6, utsVar3, null), this);
                        if (objCoroutineScope != coroutineSingletonsM27512b) {
                            arrayList3 = arrayListM27425b0;
                            map = (Map) objCoroutineScope;
                        }
                    }
                } else {
                    hrf hrfVar4 = this.f24736w;
                    List list6 = this.f24734u;
                    String str8 = this.f24738y;
                    String str9 = this.f24737x;
                    uts utsVar4 = this.f24735v;
                    this.f24731r = arrayListM27425b0;
                    this.f24732s = arrayList;
                    this.f24733t = (byte) 2;
                    objM22489i = hrfVar4.m22489i(list6, arrayList, str8, str9, utsVar4, this);
                    if (objM22489i != coroutineSingletonsM27512b) {
                        arrayList3 = arrayListM27425b0;
                        map = (Map) objM22489i;
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ArrayList arrayList5 = this.f24732s;
            arrayList3 = this.f24731r;
            ResultKt.throwOnFailure(obj);
            arrayList = arrayList5;
            objCoroutineScope = obj;
            map = (Map) objCoroutineScope;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ArrayList arrayList6 = this.f24732s;
            arrayList3 = this.f24731r;
            ResultKt.throwOnFailure(obj);
            arrayList = arrayList6;
            objM22489i = obj;
            map = (Map) objM22489i;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            String strReplace = (String) map.get(Boxing.boxInt(iIntValue2));
            if (strReplace != null) {
                if (StringsKt.isBlank(strReplace)) {
                    strReplace = null;
                }
                if (strReplace != null) {
                    cnl cnlVar2 = hrf.f36079c;
                    String str10 = (String) this.f24734u.get(iIntValue2);
                    String str11 = this.f24737x;
                    if (StringsKt__StringsKt.contains$default(strReplace, (CharSequence) "ํา", false, 2, (Object) null)) {
                        strReplace = StringsKt__StringsJVMKt.replace$default(strReplace, "ํา", "ำ", false, 4, (Object) null);
                    }
                    if (StringsKt__StringsKt.contains$default(strReplace, (CharSequence) "।।", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(str10, (CharSequence) "।।", false, 2, (Object) null) && tqf.m36099b(str10)) {
                        strReplace = hrf.f36088l.replace(strReplace, "…");
                    }
                    if (StringsKt__StringsKt.contains$default(strReplace, (CharSequence) "....", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(str10, (CharSequence) "....", false, 2, (Object) null) && tqf.m36099b(str10)) {
                        Regex regex2 = hrf.f36089m;
                        String lowerCase = StringsKt__StringsKt.substringBefore$default(str11, '-', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT);
                        strReplace = regex2.replace(strReplace, (Intrinsics.areEqual(lowerCase, "zh") || Intrinsics.areEqual(lowerCase, "ja")) ? "……" : "…");
                    }
                    Regex regex3 = hrf.f36090n;
                    if (regex3.containsMatchIn(strReplace) && hrf.f36091o.containsMatchIn(str10)) {
                        strReplace = regex3.replace(strReplace, new sqf());
                    }
                    arrayList3.set(iIntValue2, strReplace);
                }
            }
        }
        return arrayList3;
    }
}
