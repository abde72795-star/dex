package com.rlmobile.ascent.reader.core.common.i18n;

import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.aep;
import p000.bep;
import p000.gol;
import p000.hep;
import p000.lwj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0007\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a-\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007¢\u0006\u0004\b\u0004\u0010\t\u001a!\u0010\r\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000e\u001a5\u0010\r\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u000b2\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0006\"\u00020\u0007¢\u0006\u0004\b\r\u0010\u000f\u001a\u0013\u0010\u0010\u001a\u00020\u0003*\u00020\u0003H\u0002¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Landroid/content/Context;", "Lhep;", "resource", "", "stringResource", "(Landroid/content/Context;Lhep;)Ljava/lang/String;", "", "", "args", "(Landroid/content/Context;Lhep;[Ljava/lang/Object;)Ljava/lang/String;", "Llwj;", "", "count", "pluralStringResource", "(Landroid/content/Context;Llwj;I)Ljava/lang/String;", "(Landroid/content/Context;Llwj;I[Ljava/lang/Object;)Ljava/lang/String;", "fixed", "(Ljava/lang/String;)Ljava/lang/String;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalizeKt {
    private static final String fixed(String str) {
        return StringsKt__StringsJVMKt.replace$default(str, "\\", "\"", false, 4, (Object) null);
    }

    public static final String pluralStringResource(Context context, lwj lwjVar, int i) {
        aep aepVar = bep.f6265a;
        bep.f6265a.getClass();
        return fixed(context.getResources().getQuantityString(lwjVar.f59003a, i));
    }

    public static final String pluralStringResource(Context context, lwj lwjVar, int i, Object... objArr) {
        aep aepVar = bep.f6265a;
        List listAsList = ArraysKt.asList(Arrays.copyOf(objArr, objArr.length));
        bep.f6265a.getClass();
        Resources resources = context.getResources();
        int i2 = lwjVar.f59003a;
        List list = listAsList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (Object objMo2732a : list) {
            bep bepVar = objMo2732a instanceof bep ? (bep) objMo2732a : null;
            if (bepVar != null) {
                objMo2732a = bepVar.mo2732a(context);
            }
            arrayList.add(objMo2732a);
        }
        Object[] array = arrayList.toArray(new Object[0]);
        return fixed(resources.getQuantityString(i2, i, Arrays.copyOf(array, array.length)));
    }

    public static final String stringResource(Context context, hep hepVar) {
        aep aepVar = bep.f6265a;
        bep.f6265a.getClass();
        return fixed(context.getResources().getString(hepVar.f35099a));
    }

    public static final String stringResource(Context context, hep hepVar, Object... objArr) {
        aep aepVar = bep.f6265a;
        List listAsList = ArraysKt.asList(Arrays.copyOf(objArr, objArr.length));
        gol golVar = new gol();
        golVar.f33055b = hepVar;
        golVar.f33056c = listAsList;
        return fixed(golVar.mo2732a(context));
    }
}
