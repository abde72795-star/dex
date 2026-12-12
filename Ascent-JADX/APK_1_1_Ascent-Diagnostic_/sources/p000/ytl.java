package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ytl implements Function2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        boolean z;
        int i;
        boolean z2;
        ArrayList arrayList2;
        String str;
        ful fulVar = (ful) obj2;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList3 = new ArrayList();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.IntRef intRef = new Ref.IntRef();
        SnapshotStateList snapshotStateList = fulVar.f30671a;
        int size = snapshotStateList.size();
        int i2 = 0;
        boolean z3 = false;
        while (i2 < size) {
            esl eslVar = (esl) snapshotStateList.get(i2);
            soi soiVar = eslVar.f27713c;
            boolean zM19695f = eslVar.m19695f();
            soi soiVar2 = eslVar.f27713c;
            ful fulVar2 = fulVar;
            ?? r7 = soiVar2 instanceof n7t ? "ul" : soiVar2 instanceof y1i ? "ol" : "p";
            int iMo30486f = soiVar instanceof sc5 ? ((sc5) soiVar).mo30486f() : 0;
            boolean zContains = CollectionsKt.listOf((Object[]) new String[]{"ol", "ul"}).contains(r7);
            SnapshotStateList snapshotStateList2 = snapshotStateList;
            int i3 = size;
            boolean zContains2 = CollectionsKt.contains(CollectionsKt.listOf((Object[]) new String[]{"ol", "ul"}), objectRef.element);
            if (!zContains && zContains2) {
                z = zContains2;
                int size2 = arrayList3.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i4 = size2 - 1;
                        sb.append("</" + ((String) arrayList3.get(size2)) + Typography.greater);
                        if (i4 < 0) {
                            break;
                        }
                        size2 = i4;
                    }
                }
                arrayList3.clear();
            } else if (zContains2 && iMo30486f <= intRef.element && !(Intrinsics.areEqual(objectRef.element, (Object) r7) && iMo30486f == intRef.element)) {
                StringBuilder sb2 = new StringBuilder("</");
                z = zContains2;
                sb2.append((String) objectRef.element);
                sb2.append(Typography.greater);
                sb.append(sb2.toString());
                CollectionsKt.removeLastOrNull(arrayList3);
                if (z && iMo30486f < (i = intRef.element)) {
                    int i5 = i - iMo30486f;
                    int i6 = 0;
                    while (i6 < i5) {
                        int i7 = i5;
                        String str2 = (String) CollectionsKt.removeLastOrNull(arrayList3);
                        int i8 = i6;
                        if (str2 != null) {
                            sb.append("</" + str2 + Typography.greater);
                        }
                        i6 = i8 + 1;
                        i5 = i7;
                    }
                }
            } else {
                z = zContains2;
            }
            if (zContains && ((!z || !Intrinsics.areEqual((Object) r7, CollectionsKt.lastOrNull((List) arrayList3)) || iMo30486f >= intRef.element) && (!z || iMo30486f != intRef.element || !Intrinsics.areEqual((Object) r7, objectRef.element)))) {
                sb.append("<" + ((String) r7) + Typography.greater);
                arrayList3.add(r7);
            }
            if (zM19695f && (!zContains || Intrinsics.areEqual(objectRef.element, (Object) r7))) {
                arrayList2 = arrayList3;
                z2 = zM19695f;
                if (!z3 || !eslVar.m19695f() || i2 != CollectionsKt.getLastIndex(snapshotStateList2)) {
                    sb.append("<br>");
                }
            } else {
                String str3 = (Intrinsics.areEqual((Object) r7, "ol") || Intrinsics.areEqual((Object) r7, "ul")) ? "li" : "p";
                qoi qoiVar = eslVar.f27712b;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                o9r o9rVarM31289a = o9r.m31289a(qoiVar.f75629b);
                int i9 = qoiVar.f75630c;
                z2 = zM19695f;
                int i10 = qcr.m33876a(i9).f74741a;
                int i11 = o9rVarM31289a.f65749a;
                arrayList2 = arrayList3;
                String str4 = "left";
                if (i11 != 1) {
                    if (i11 == 3) {
                        str4 = "center";
                    } else {
                        str = "right";
                        if (i11 != 2) {
                            if (i11 == 4) {
                                str4 = "justify";
                            } else if (i11 == 5) {
                                if (i10 != 2) {
                                }
                            } else if (i11 != 6) {
                                str = null;
                            } else if (i10 != 2) {
                                str = "right";
                            }
                        }
                    }
                    str = str4;
                } else {
                    str = str4;
                }
                if (str != null) {
                    linkedHashMap.put("text-align", str);
                }
                int i12 = qcr.m33876a(i9).f74741a;
                String str5 = i12 == 1 ? "ltr" : i12 == 2 ? "rtl" : null;
                if (str5 != null) {
                    linkedHashMap.put("direction", str5);
                }
                String strM25905d = j36.m25905d(dsr.m18627a(qoiVar.f75631d));
                if (strM25905d != null) {
                    linkedHashMap.put("line-height", strM25905d);
                }
                fnr fnrVar = qoiVar.f75632e;
                String strM25905d2 = j36.m25905d(fnrVar != null ? dsr.m18627a(fnrVar.f30010a) : null);
                if (strM25905d2 != null) {
                    linkedHashMap.put("text-indent", strM25905d2);
                }
                String strM25903b = j36.m25903b(linkedHashMap);
                sb.append("<".concat(str3));
                if (!StringsKt.isBlank(strM25903b)) {
                    sb.append(" style=\"" + strM25903b + '\"');
                }
                sb.append(">");
                List list = eslVar.f27711a;
                int size3 = list.size();
                for (int i13 = 0; i13 < size3; i13++) {
                    sb.append(jul.m26665a((nsl) list.get(i13), CollectionsKt.m27447t()));
                }
                sb.append("</" + str3 + Typography.greater);
            }
            objectRef.element = r7;
            intRef.element = iMo30486f;
            i2++;
            fulVar = fulVar2;
            z3 = z2;
            size = i3;
            snapshotStateList = snapshotStateList2;
            arrayList3 = arrayList2;
        }
        ful fulVar3 = fulVar;
        ArrayList arrayList4 = arrayList3;
        int size4 = arrayList4.size() - 1;
        if (size4 >= 0) {
            while (true) {
                int i14 = size4 - 1;
                arrayList = arrayList4;
                sb.append("</" + ((String) arrayList.get(size4)) + Typography.greater);
                if (i14 < 0) {
                    break;
                }
                size4 = i14;
                arrayList4 = arrayList;
            }
        } else {
            arrayList = arrayList4;
        }
        arrayList.clear();
        String string = sb.toString();
        long j = fulVar3.m20821m().f83270b;
        int i15 = dqr.f24675c;
        return CollectionsKt.listOf((Object[]) new String[]{string, String.valueOf((int) (j >> 32)), String.valueOf((int) (fulVar3.m20821m().f83270b & 4294967295L))});
    }
}
