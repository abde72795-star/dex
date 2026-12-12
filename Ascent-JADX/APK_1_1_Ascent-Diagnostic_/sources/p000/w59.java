package p000;

import android.content.Context;
import android.util.Log;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w59 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Context f93808r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f93809s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w59(Context context, int i, Continuation continuation) {
        super(2, continuation);
        this.f93808r = context;
        this.f93809s = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new w59(this.f93808r, this.f93809s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((w59) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String text;
        sql sqlVar;
        List listM27447t;
        List listM27447t2;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.f93808r.getResources().openRawResource(this.f93809s), Charsets.UTF_8), 8192);
            try {
                text = TextStreamsKt.readText(bufferedReader);
                CloseableKt.closeFinally(bufferedReader, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            Log.e("AboutLibraries", "Unable to retrieve library information given the `raw` resource identifier. \nPlease make sure either the gradle plugin is properly set up, or the file is manually provided. ");
            System.out.println((Object) "Could not retrieve libraries");
            text = null;
        }
        if (text == null) {
            guv.m21655B("Please provide the required library data via the available APIs.\nDepending on the platform this can be done for example via `Libs.Builder().withJson()`.\nFor Android there exists an `Libs.Builder().withContext(context).build()`, automatically loading the `aboutlibraries.json` file from the `raw` resources folder.\nWhen using compose or other parent modules, please check their corresponding APIs.");
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(text);
            JSONObject jSONObject2 = jSONObject.getJSONObject("licenses");
            if (jSONObject2 == null) {
                listM27447t = CollectionsKt.m27447t();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObject3 = jSONObject2.getJSONObject(next);
                    String string = jSONObject3.getString(MediationMetaData.KEY_NAME);
                    String strM30489a = n80.m30489a(jSONObject3, "url");
                    String strM30489a2 = n80.m30489a(jSONObject3, "year");
                    String strM30489a3 = n80.m30489a(jSONObject3, "spdxId");
                    String strM30489a4 = n80.m30489a(jSONObject3, "content");
                    srd srdVar = new srd();
                    srdVar.f83754a = string;
                    srdVar.f83755b = strM30489a;
                    srdVar.f83756c = strM30489a2;
                    srdVar.f83757d = strM30489a3;
                    srdVar.f83758e = strM30489a4;
                    srdVar.f83759f = next;
                    arrayList.add(srdVar);
                }
                listM27447t = arrayList;
            }
            List list = listM27447t;
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10)), 16));
            for (Object obj2 : list) {
                linkedHashMap.put(((srd) obj2).f83759f, obj2);
            }
            JSONArray jSONArray = jSONObject.getJSONArray("libraries");
            m80 m80Var = new m80();
            m80Var.f59826c = linkedHashMap;
            if (jSONArray == null) {
                listM27447t2 = CollectionsKt.m27447t();
            } else {
                ArrayList arrayList2 = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList2.add(m80Var.invoke(jSONArray.getJSONObject(i)));
                }
                listM27447t2 = arrayList2;
            }
            sqlVar = new sql(listM27447t2, listM27447t);
        } catch (Throwable th3) {
            Log.e("AboutLibraries", "Failed to parse the meta data *.json file: " + th3);
            sqlVar = new sql(CollectionsKt.m27447t(), CollectionsKt.m27447t());
        }
        List listSortedWith = CollectionsKt.sortedWith(sqlVar.f83692a, new nrd());
        Set set = CollectionsKt.toSet(sqlVar.f83693b);
        prd prdVar = new prd();
        prdVar.f73066a = listSortedWith;
        prdVar.f73067b = set;
        return prdVar;
    }
}
