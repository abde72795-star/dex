package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Zi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5274Zi {

    /* JADX INFO: renamed from: a */
    public final C5463ga f17759a;

    /* JADX INFO: renamed from: b */
    public final String f17760b = "Zi";

    /* JADX INFO: renamed from: c */
    public final C4986P4 f17761c = new C4986P4();

    public C5274Zi(C5463ga c5463ga) {
        this.f17759a = c5463ga;
    }

    /* JADX INFO: renamed from: a */
    public static void m11365a(int i, List list, List list2) {
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", Integer.valueOf(i)), TuplesKt.m27355to(MediationMetaData.KEY_NAME, list), TuplesKt.m27355to("lts", list2), TuplesKt.m27355to("networkType", C5234Y5.m11319o()));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("InvalidConfig", linkedHashMapM27461e, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public static void m11366a(List list, int i) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4930N4) it.next()).f16824b.getType());
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((C4930N4) it2.next()).f16824b.getLastUpdateTimeStamp()));
        }
        m11365a(i, arrayList, arrayList2);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11367a(Set set, C4930N4 c4930n4) {
        return set.contains(c4930n4.f16824b.getType());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    /* JADX INFO: renamed from: a */
    public final AbstractC5014Q4 m11368a(C4958O4 c4958o4, C4930N4 c4930n4) {
        C4648D2 c4648d2M10872b;
        switch (c4930n4.f16824b.getType()) {
            case "crashReporting":
                c4648d2M10872b = c4958o4.m10872b();
                break;
            case "ads":
                c4648d2M10872b = c4958o4.m10871a();
                break;
            case "root":
                c4648d2M10872b = c4958o4.m10873c();
                break;
            case "telemetry":
                c4648d2M10872b = c4958o4.m10875e();
                break;
            case "signals":
                c4648d2M10872b = c4958o4.m10874d();
                break;
            default:
                c4648d2M10872b = null;
                break;
        }
        if (c4648d2M10872b == null) {
            return new C4622C4(5, c4930n4.f16824b.getLastUpdateTimeStamp(), c4930n4.f16824b.getType());
        }
        C5896vn c5896vnM10923a = this.f17761c.m10923a(c4648d2M10872b, c4930n4);
        int i = c5896vnM10923a.f19407a;
        if (i == 200) {
            Config config = c5896vnM10923a.f19408b;
            config.setLastUpdateTimeStamp(System.currentTimeMillis());
            c4930n4.f16824b.getClass();
            return new C5041R4(200, config);
        }
        if (i != 304) {
            return new C4622C4(c5896vnM10923a.f19407a, c4930n4.f16824b.getLastUpdateTimeStamp(), c4930n4.f16824b.getType());
        }
        Config config2 = c5896vnM10923a.f19408b;
        config2.setLastUpdateTimeStamp(System.currentTimeMillis());
        c4930n4.f16824b.getClass();
        return new C5041R4(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, config2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0051 A[Catch: ClassCastException -> 0x0073, JSONException -> 0x0078, TryCatch #3 {ClassCastException -> 0x0073, JSONException -> 0x0078, blocks: (B:12:0x002a, B:21:0x004d, B:23:0x0051, B:24:0x0055, B:26:0x005b, B:28:0x006a, B:29:0x0071), top: B:39:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:26:0x005b A[Catch: ClassCastException -> 0x0073, JSONException -> 0x0078, LOOP:0: B:24:0x0055->B:26:0x005b, LOOP_END, TryCatch #3 {ClassCastException -> 0x0073, JSONException -> 0x0078, blocks: (B:12:0x002a, B:21:0x004d, B:23:0x0051, B:24:0x0055, B:26:0x005b, B:28:0x006a, B:29:0x0071), top: B:39:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:28:0x006a A[Catch: ClassCastException -> 0x0073, JSONException -> 0x0078, TryCatch #3 {ClassCastException -> 0x0073, JSONException -> 0x0078, blocks: (B:12:0x002a, B:21:0x004d, B:23:0x0051, B:24:0x0055, B:26:0x005b, B:28:0x006a, B:29:0x0071), top: B:39:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11369a(InterfaceC4969Of interfaceC4969Of, List list, ContinuationImpl continuationImpl) {
        C5247Yi c5247Yi;
        ArrayList arrayList;
        C4958O4 c4958o4;
        Iterator it;
        if (continuationImpl instanceof C5247Yi) {
            c5247Yi = (C5247Yi) continuationImpl;
            int i = c5247Yi.f17710e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5247Yi.f17710e = i - Integer.MIN_VALUE;
            } else {
                c5247Yi = new C5247Yi(this, continuationImpl);
            }
        } else {
            c5247Yi = new C5247Yi(this, continuationImpl);
        }
        Object obj = c5247Yi.f17708c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5247Yi.f17710e;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = c5247Yi.f17707b;
            list = c5247Yi.f17706a;
            try {
                ResultKt.throwOnFailure(obj);
                c4958o4 = (C4958O4) obj;
                if (c4958o4 != null) {
                    throw new JSONException("Error parsing config response");
                }
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(m11368a(c4958o4, (C4930N4) it.next()));
                }
                return arrayList;
            } catch (ClassCastException unused) {
                m11366a(list, 2);
                return arrayList;
            } catch (JSONException unused2) {
                m11366a(list, 2);
                return arrayList;
            }
        }
        ResultKt.throwOnFailure(obj);
        ArrayList arrayList2 = new ArrayList();
        try {
            c5247Yi.f17706a = list;
            c5247Yi.f17707b = arrayList2;
            c5247Yi.f17710e = 1;
            Object objMo10424a = interfaceC4969Of.mo10424a();
            if (objMo10424a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objMo10424a;
            arrayList = arrayList2;
            c4958o4 = (C4958O4) obj;
            if (c4958o4 != null) {
                throw new JSONException("Error parsing config response");
            }
            it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(m11368a(c4958o4, (C4930N4) it.next()));
            }
            return arrayList;
        } catch (ClassCastException unused3) {
            arrayList = arrayList2;
            m11366a(list, 2);
            return arrayList;
        } catch (JSONException unused4) {
            arrayList = arrayList2;
            m11366a(list, 2);
            return arrayList;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:103:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:108:0x02cf A[LOOP:2: B:106:0x02c9->B:108:0x02cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x030e  */
    /* JADX WARN: Code duplicated, block: B:115:0x033b A[LOOP:3: B:110:0x0308->B:115:0x033b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x0348  */
    /* JADX WARN: Code duplicated, block: B:122:0x035b A[LOOP:4: B:120:0x0355->B:122:0x035b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:126:0x0381 A[LOOP:5: B:124:0x037b->B:126:0x0381, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x03bc A[LOOP:6: B:129:0x03b6->B:131:0x03bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:139:0x0401  */
    /* JADX WARN: Code duplicated, block: B:141:0x0411 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x0465  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0299 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x02b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x044a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:73:0x020c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0229 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x022d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x0235  */
    /* JADX WARN: Code duplicated, block: B:83:0x0248  */
    /* JADX WARN: Code duplicated, block: B:84:0x024f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0255  */
    /* JADX WARN: Code duplicated, block: B:90:0x0275  */
    /* JADX WARN: Code duplicated, block: B:94:0x028e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0296  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v28, types: [com.inmobi.media.Of, java.util.Iterator, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x0448 -> B:147:0x044b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:149:0x0458
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m11370a(java.lang.String r25, java.lang.String r26, com.inmobi.media.core.config.models.RootConfig r27, java.util.List r28, kotlinx.coroutines.channels.ProducerScope r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5274Zi.m11370a(java.lang.String, java.lang.String, com.inmobi.media.core.config.models.RootConfig, java.util.List, kotlinx.coroutines.channels.ProducerScope, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
