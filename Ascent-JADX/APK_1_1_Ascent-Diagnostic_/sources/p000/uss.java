package p000;

import android.util.Log;
import java.io.File;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uss extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public boolean f90065A;

    /* JADX INFO: renamed from: B */
    public byte f90066B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ vts f90067C;

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ wss f90068D;

    /* JADX INFO: renamed from: r */
    public String f90069r;

    /* JADX INFO: renamed from: s */
    public ess f90070s;

    /* JADX INFO: renamed from: t */
    public String[] f90071t;

    /* JADX INFO: renamed from: u */
    public Object f90072u;

    /* JADX INFO: renamed from: v */
    public List f90073v;

    /* JADX INFO: renamed from: w */
    public HashMap f90074w;

    /* JADX INFO: renamed from: x */
    public oss f90075x;

    /* JADX INFO: renamed from: y */
    public ess f90076y;

    /* JADX INFO: renamed from: z */
    public LinkedHashMap f90077z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uss(vts vtsVar, wss wssVar, Continuation continuation) {
        super(2, continuation);
        this.f90067C = vtsVar;
        this.f90068D = wssVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uss(this.f90067C, this.f90068D, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uss) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0328  */
    /* JADX WARN: Code duplicated, block: B:113:0x035e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0369  */
    /* JADX WARN: Code duplicated, block: B:119:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:120:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:124:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:126:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:127:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:130:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:133:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:136:0x040c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0421  */
    /* JADX WARN: Code duplicated, block: B:142:0x0433  */
    /* JADX WARN: Code duplicated, block: B:143:0x0440  */
    /* JADX WARN: Code duplicated, block: B:186:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:188:0x0503  */
    /* JADX WARN: Code duplicated, block: B:199:0x0407 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0446 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0469 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x041b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x041b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0505 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.CharSequence, java.lang.String] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws NoSuchAlgorithmException {
        String strMo19712f;
        boolean zM36914a;
        String str;
        Object objM38556c;
        HashMap map;
        String str2;
        List list;
        Set set;
        ?? r11;
        ess essVar;
        String str3;
        String str4;
        String strM33236f;
        String str5;
        oss ossVar;
        LinkedHashMap linkedHashMap;
        ess essVar2;
        rr0 rr0Var;
        Object objM36880b;
        String str6;
        ?? r4;
        oss ossVar2;
        ess essVar3;
        ?? r12;
        String strMo19712f2;
        Iterator it;
        ArrayList arrayList;
        int i;
        int iIntValue;
        String str7;
        ?? r6;
        vts vtsVar;
        Object objCreateFailure;
        int iIntValue2;
        String strM33236f2;
        String str8;
        vts vtsVar2;
        rr0 rr0Var2;
        Exception exc;
        String strM33563p;
        uss ussVar = this;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = ussVar.f90066B;
        String str9 = "";
        String str10 = null;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            if (ussVar.f90067C.f92982a.isEmpty()) {
                return new pss(CollectionsKt.m27447t(), null);
            }
            ussVar.f90068D.f95748q = System.nanoTime() / 1000000;
            String str11 = ussVar.f90067C.f92984c;
            ess essVarM38558e = ussVar.f90068D.m38558e();
            List listM38555b = ussVar.f90068D.m38555b(ussVar.f90067C, essVarM38558e);
            ess essVar4 = (ess) CollectionsKt.firstOrNull(listM38555b);
            if (essVar4 == null || (strMo19712f = essVar4.mo19712f(ussVar.f90067C.f92985d)) == null) {
                strMo19712f = "device";
            }
            int size = ussVar.f90067C.f92982a.size();
            ?? r5 = new String[size];
            ArrayList arrayList2 = new ArrayList(ussVar.f90067C.f92982a.size());
            ArrayList arrayList3 = new ArrayList(ussVar.f90067C.f92982a.size());
            zM36914a = ussVar.f90067C.f92985d.m36914a();
            d8t d8tVarM39198f = xss.m39198f(ussVar.f90067C);
            Map map2 = d8tVarM39198f.f23419a;
            Set set2 = d8tVarM39198f.f23420b;
            vts vtsVar3 = ussVar.f90067C;
            List list2 = vtsVar3.f92982a;
            String str12 = str11;
            wss wssVar = ussVar.f90068D;
            int i2 = 0;
            for (Object obj2 : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                List list3 = listM38555b;
                String str13 = (String) obj2;
                if (StringsKt.isBlank(str13)) {
                    r5[i2] = str13;
                    str3 = str9;
                } else {
                    str3 = str9;
                    if (map2.containsKey(Boxing.boxInt(i2))) {
                        r5[i2] = MapsKt.getValue(map2, Boxing.boxInt(i2));
                    } else {
                        if (set2.contains(Boxing.boxInt(i2))) {
                            r5[i2] = str13;
                        } else {
                            if (vtsVar3.f92986e) {
                                strM33236f = wssVar.f95733b.m17434a(str13, vtsVar3.f92983b, str12, xss.m39194b(str13, vtsVar3.f92985d, strMo19712f), vtsVar3.f92987f);
                                str4 = str13;
                            } else {
                                str4 = str13;
                                strM33236f = null;
                            }
                            str5 = str12;
                            if (strM33236f != null) {
                                if (zM36914a) {
                                    strM33236f = pnj.m33236f(strM33236f, str4);
                                }
                                r5[i2] = strM33236f;
                            } else {
                                arrayList2.add(Boxing.boxInt(i2));
                                arrayList3.add(str4);
                            }
                        }
                        listM38555b = list3;
                        str12 = str5;
                        i2 = i3;
                        str9 = str3;
                        wssVar = wssVar;
                        strMo19712f = strMo19712f;
                    }
                }
                str5 = str12;
                listM38555b = list3;
                str12 = str5;
                i2 = i3;
                str9 = str3;
                wssVar = wssVar;
                strMo19712f = strMo19712f;
            }
            List list4 = listM38555b;
            str = str9;
            String str14 = str12;
            if (arrayList3.isEmpty()) {
                if (zM36914a) {
                    xss.m39196d(r5, ussVar.f90067C.f92982a);
                }
                ArrayList arrayList4 = new ArrayList(size);
                for (int i4 = 0; i4 < size; i4++) {
                    arrayList4.add(r5[i4]);
                }
                return new pss(arrayList4, null);
            }
            vts vtsVar4 = ussVar.f90067C;
            List listM39197e = xss.m39197e(vtsVar4, vtsVar4.f92988g);
            if (!listM39197e.isEmpty()) {
                ArrayList arrayList5 = new ArrayList(3);
                int length = 0;
                for (String str15 : CollectionsKt.asReversed(listM39197e)) {
                    if (!StringsKt.isBlank(str15)) {
                        if (arrayList5.size() == 3 || str15.length() + length > 400) {
                            break;
                        }
                        arrayList5.add(str15);
                        length += str15.length();
                    }
                }
                CollectionsKt___CollectionsJvmKt.reverse(arrayList5);
                listM39197e = arrayList5;
            }
            HashMap map3 = new HashMap();
            vts vtsVar5 = ussVar.f90067C;
            int i5 = 0;
            int i6 = 0;
            while (i5 < size) {
                ?? r14 = r5[i5];
                int i7 = i6 + 1;
                List list5 = listM39197e;
                if (r14 != 0 && !set2.contains(Boxing.boxInt(i6)) && !StringsKt.isBlank((CharSequence) vtsVar5.f92982a.get(i6))) {
                    map3.put(Boxing.boxInt(i6), r14);
                }
                i5++;
                i6 = i7;
                listM39197e = list5;
            }
            List list6 = listM39197e;
            wss wssVar2 = ussVar.f90068D;
            vts vtsVar6 = ussVar.f90067C;
            ussVar.f90069r = str14;
            ussVar.f90070s = essVarM38558e;
            ussVar.f90071t = r5;
            ussVar.f90072u = set2;
            ussVar.f90073v = list6;
            ussVar.f90074w = map3;
            ussVar.f90065A = zM36914a;
            ussVar.f90066B = (byte) 1;
            objM38556c = wssVar2.m38556c(vtsVar6, arrayList2, list4, list6, set2, map3, ussVar);
            if (objM38556c != coroutineSingletonsM27512b) {
                map = map3;
                str2 = str14;
                list = list6;
                set = set2;
                r11 = r5;
                essVar = essVarM38558e;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            boolean z = ussVar.f90065A;
            map = ussVar.f90074w;
            List list7 = ussVar.f90073v;
            Set set3 = (Set) ussVar.f90072u;
            String[] strArr = ussVar.f90071t;
            essVar = ussVar.f90070s;
            String str16 = ussVar.f90069r;
            ResultKt.throwOnFailure(obj);
            set = set3;
            str2 = str16;
            zM36914a = z;
            list = list7;
            str = "";
            objM38556c = obj;
            r11 = strArr;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z2 = ussVar.f90065A;
            linkedHashMap = ussVar.f90077z;
            essVar3 = ussVar.f90076y;
            ossVar2 = ussVar.f90075x;
            List list8 = ussVar.f90073v;
            String[] strArr2 = ussVar.f90071t;
            str6 = ussVar.f90069r;
            ResultKt.throwOnFailure(obj);
            zM36914a = z2;
            str = "";
            objM36880b = obj;
            r4 = strArr2;
        }
        rr0Var2 = (rr0) objM36880b;
        if (!rr0Var2.f78742b.isEmpty()) {
            int size2 = rr0Var2.f78742b.size();
            int size3 = linkedHashMap.size();
            String id = essVar3.getId();
            String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.toSet(rr0Var2.f78742b.values()), null, null, null, 0, null, null, 63, null);
            int size4 = rr0Var2.f78741a.size();
            exc = rr0Var2.f78743c;
            if (exc != null) {
                strM33563p = pxh.m33563p(", which failed: ", exc.getMessage());
            } else {
                strM33563p = str;
            }
            Log.i("TranslationManager", size2 + " of " + size3 + " answer(s) from " + id + " looked broken (" + strJoinToString$default + "); " + size4 + " replaced by Google" + strM33563p);
        }
        ess essVar5 = essVar3;
        rr0Var = rr0Var2;
        essVar2 = essVar5;
        ossVar = ossVar2;
        r12 = r4;
        str2 = str6;
        if (essVar2 != null) {
            strMo19712f2 = essVar2.mo19712f(ussVar.f90067C.f92985d);
        } else {
            strMo19712f2 = str10;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            iIntValue2 = ((Number) entry.getKey()).intValue();
            strM33236f2 = (String) entry.getValue();
            if (rr0Var != null) {
                str8 = (String) rr0Var.f78741a.get(Boxing.boxInt(iIntValue2));
            } else {
                str8 = str10;
            }
            if (str8 != null) {
                strM33236f2 = str8;
            }
            vtsVar2 = ussVar.f90067C;
            if (zM36914a) {
                Regex regex = pnj.f72701a;
                strM33236f2 = pnj.m33236f(strM33236f2, (String) vtsVar2.f92982a.get(iIntValue2));
            }
            r12[iIntValue2] = strM33236f2;
        }
        if (zM36914a) {
            xss.m39196d(r12, ussVar.f90067C.f92982a);
        }
        it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            iIntValue = ((Number) ((Map.Entry) it.next()).getKey()).intValue();
            if (rr0Var != null) {
                str7 = (String) rr0Var.f78741a.get(Boxing.boxInt(iIntValue));
            } else {
                str7 = str10;
            }
            r6 = r12[iIntValue];
            if (r6 != 0) {
                if (str7 == null || rr0Var == null) {
                    String str17 = (String) ussVar.f90067C.f92982a.get(iIntValue);
                    vtsVar = ussVar.f90067C;
                    if (!vtsVar.f92986e && !vtsVar.f92990i.contains(Boxing.boxInt(iIntValue)) && strMo19712f2 != null && !StringsKt.isBlank(r6) && !czo.m17754h(str17, r6, str2)) {
                        css cssVar = ussVar.f90068D.f95733b;
                        vts vtsVar7 = ussVar.f90067C;
                        String str18 = vtsVar7.f92983b;
                        String strM39194b = xss.m39194b(str17, vtsVar7.f92985d, strMo19712f2);
                        File file = cssVar.f22040a;
                        if (!StringsKt.isBlank(r6) || StringsKt.isBlank(str17)) {
                            String strM17433b = css.m17433b(str17, str18, str2, strM39194b);
                            cssVar.f22041b.put(strM17433b, new ass(r6, System.currentTimeMillis()));
                            if (str17.length() <= 400) {
                                File file2 = new File(file, strM17433b);
                                try {
                                    FilesKt__FileReadWriteKt.writeText$default(file2, r6, null, 2, null);
                                    objCreateFailure = Unit.INSTANCE;
                                } catch (Throwable th) {
                                    objCreateFailure = ResultKt.createFailure(th);
                                }
                                if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null && !file.isDirectory() && file.mkdirs()) {
                                    try {
                                        FilesKt__FileReadWriteKt.writeText$default(file2, r6, null, 2, null);
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (cssVar.f22042c.incrementAndGet() >= 500) {
                                    cssVar.m17436d();
                                }
                            }
                        }
                    }
                } else if (!rr0Var.f78742b.containsKey(Boxing.boxInt(iIntValue))) {
                    String str19 = (String) ussVar.f90067C.f92982a.get(iIntValue);
                    vtsVar = ussVar.f90067C;
                    if (!vtsVar.f92986e) {
                    }
                }
            }
        }
        arrayList = new ArrayList(r12.length);
        for (?? r2 : r12) {
            if (r2 == 0) {
                r2 = str;
            }
            arrayList.add(r2);
        }
        return new pss(arrayList, ossVar.f69728d);
        ossVar = (oss) objM38556c;
        ess essVar6 = ossVar.f69727c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int i8 = 0;
        for (Object obj3 : ossVar.f69726b) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String str20 = (String) obj3;
            Integer num = (Integer) CollectionsKt.getOrNull(ossVar.f69725a, i8);
            if (num != null) {
                int iIntValue3 = num.intValue();
                if (r11[iIntValue3] == 0) {
                    linkedHashMap2.put(Boxing.boxInt(iIntValue3), str20);
                }
            }
            i8 = i9;
        }
        if (essVar6 != null && essVar6 == essVar && essVar != ussVar.f90068D.m38557d() && ussVar.f90068D.m38557d().mo19708b(ussVar.f90067C.f92983b, str2)) {
            ur0 ur0Var = ur0.f89897a;
            vts vtsVar8 = ussVar.f90067C;
            HashMap map4 = map;
            List list9 = vtsVar8.f92982a;
            uts utsVar = vtsVar8.f92985d;
            boolean zMo19707a = ussVar.f90068D.m38557d().mo19707a();
            tss tssVar = new tss(ussVar.f90068D, ussVar.f90067C, str2, list, null);
            ussVar.f90069r = str2;
            str10 = null;
            ussVar.f90070s = null;
            ussVar.f90071t = r11;
            ussVar.f90072u = null;
            ussVar.f90073v = null;
            ussVar.f90074w = null;
            ussVar.f90075x = ossVar;
            ussVar.f90076y = essVar6;
            ussVar.f90077z = linkedHashMap2;
            ussVar.f90065A = zM36914a;
            ussVar.f90066B = (byte) 2;
            objM36880b = ur0Var.m36880b(list9, linkedHashMap2, str2, utsVar, zMo19707a, set, map4, tssVar, ussVar);
            ussVar = ussVar;
            if (objM36880b != coroutineSingletonsM27512b) {
                linkedHashMap = linkedHashMap2;
                str6 = str2;
                r4 = r11;
                ossVar2 = ossVar;
                essVar3 = essVar6;
                rr0Var2 = (rr0) objM36880b;
                if (!rr0Var2.f78742b.isEmpty()) {
                    int size5 = rr0Var2.f78742b.size();
                    int size6 = linkedHashMap.size();
                    String id2 = essVar3.getId();
                    String strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.toSet(rr0Var2.f78742b.values()), null, null, null, 0, null, null, 63, null);
                    int size7 = rr0Var2.f78741a.size();
                    exc = rr0Var2.f78743c;
                    if (exc != null) {
                        strM33563p = pxh.m33563p(", which failed: ", exc.getMessage());
                    } else {
                        strM33563p = str;
                    }
                    Log.i("TranslationManager", size5 + " of " + size6 + " answer(s) from " + id2 + " looked broken (" + strJoinToString$default2 + "); " + size7 + " replaced by Google" + strM33563p);
                }
                ess essVar7 = essVar3;
                rr0Var = rr0Var2;
                essVar2 = essVar7;
                ossVar = ossVar2;
                r12 = r4;
                str2 = str6;
            }
            return coroutineSingletonsM27512b;
        }
        str10 = null;
        linkedHashMap = linkedHashMap2;
        essVar2 = essVar6;
        rr0Var = null;
        r12 = r11;
        if (essVar2 != null) {
            strMo19712f2 = essVar2.mo19712f(ussVar.f90067C.f92985d);
        } else {
            strMo19712f2 = str10;
        }
        while (r0.hasNext()) {
            iIntValue2 = ((Number) entry.getKey()).intValue();
            strM33236f2 = (String) entry.getValue();
            if (rr0Var != null) {
                str8 = (String) rr0Var.f78741a.get(Boxing.boxInt(iIntValue2));
            } else {
                str8 = str10;
            }
            if (str8 != null) {
                strM33236f2 = str8;
            }
            vtsVar2 = ussVar.f90067C;
            if (zM36914a) {
                Regex regex2 = pnj.f72701a;
                strM33236f2 = pnj.m33236f(strM33236f2, (String) vtsVar2.f92982a.get(iIntValue2));
            }
            r12[iIntValue2] = strM33236f2;
        }
        if (zM36914a) {
            xss.m39196d(r12, ussVar.f90067C.f92982a);
        }
        it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            iIntValue = ((Number) ((Map.Entry) it.next()).getKey()).intValue();
            if (rr0Var != null) {
                str7 = (String) rr0Var.f78741a.get(Boxing.boxInt(iIntValue));
            } else {
                str7 = str10;
            }
            r6 = r12[iIntValue];
            if (r6 != 0) {
                if (str7 == null) {
                }
                String str110 = (String) ussVar.f90067C.f92982a.get(iIntValue);
                vtsVar = ussVar.f90067C;
                if (!vtsVar.f92986e) {
                }
            }
        }
        arrayList = new ArrayList(r12.length);
        while (i < r1) {
            if (r2 == 0) {
                r2 = str;
            }
            arrayList.add(r2);
        }
        return new pss(arrayList, ossVar.f69728d);
    }
}
