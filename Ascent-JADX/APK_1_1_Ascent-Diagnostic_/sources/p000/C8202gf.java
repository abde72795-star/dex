package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.activity.result.ActivityResult;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: gf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8202gf extends AbstractC8049df {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f32359a;

    public /* synthetic */ C8202gf(byte b) {
        this.f32359a = b;
    }

    @Override // p000.AbstractC8049df
    public final Intent createIntent(Context context, Object obj) {
        switch (this.f32359a) {
            case 0:
                return new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", (String[]) obj).setType("*/*");
            case 1:
                Uri uri = (Uri) obj;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri);
                }
                return intent;
            case 2:
                return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", (String[]) obj);
            case 3:
                return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{(String) obj});
            default:
                return (Intent) obj;
        }
    }

    @Override // p000.AbstractC8049df
    public C0191cf getSynchronousResult(Context context, Object obj) {
        switch (this.f32359a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                String[] strArr = (String[]) obj;
                if (strArr.length == 0) {
                    return new C0191cf((Serializable) MapsKt.emptyMap());
                }
                for (String str : strArr) {
                    if (AbstractC8067ee.m19222a(context, str) != 0) {
                        return null;
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(strArr.length), 16));
                for (String str2 : strArr) {
                    Pair pairM27355to = TuplesKt.m27355to(str2, Boolean.TRUE);
                    linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
                }
                return new C0191cf(linkedHashMap);
            case 3:
                if (AbstractC8067ee.m19222a(context, (String) obj) == 0) {
                    return new C0191cf(Boolean.TRUE);
                }
                return null;
            default:
                return super.getSynchronousResult(context, obj);
        }
    }

    @Override // p000.AbstractC8049df
    public final Object parseResult(int i, Intent intent) {
        boolean z = false;
        switch (this.f32359a) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra == null || stringArrayExtra == null) {
                        return MapsKt.emptyMap();
                    }
                    ArrayList arrayList = new ArrayList(intArrayExtra.length);
                    for (int i2 : intArrayExtra) {
                        arrayList.add(Boolean.valueOf(i2 == 0));
                    }
                    return MapsKt.toMap(CollectionsKt.m27434g0(ArraysKt.filterNotNull(stringArrayExtra), arrayList));
                }
                return MapsKt.emptyMap();
            case 3:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i3 : intArrayExtra2) {
                        if (i3 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                return new ActivityResult(i, intent);
        }
    }
}
