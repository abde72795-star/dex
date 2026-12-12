package p000;

import android.os.Bundle;
import android.util.SizeF;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z41 {
    /* JADX INFO: renamed from: a */
    public static final String m46474a(int i) {
        return pxh.m33557j(i, "appWidget-");
    }

    /* JADX INFO: renamed from: b */
    public static final List m46475b(Bundle bundle, Function0 function0) {
        ArrayList<SizeF> parcelableArrayList = bundle.getParcelableArrayList("appWidgetSizes");
        if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            int i = bundle.getInt("appWidgetMinHeight", 0);
            int i2 = bundle.getInt("appWidgetMaxHeight", 0);
            int i3 = bundle.getInt("appWidgetMinWidth", 0);
            int i4 = bundle.getInt("appWidgetMaxWidth", 0);
            return (i == 0 || i2 == 0 || i3 == 0 || i4 == 0) ? CollectionsKt.listOf(function0.invoke()) : CollectionsKt.listOf((Object[]) new iu7[]{iu7.m25750a(gu7.m21641a(i3, i2)), iu7.m25750a(gu7.m21641a(i4, i))});
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parcelableArrayList, 10));
        for (SizeF sizeF : parcelableArrayList) {
            arrayList.add(iu7.m25750a(gu7.m21641a(sizeF.getWidth(), sizeF.getHeight())));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m46476c(h41 h41Var) {
        int i = h41Var.f34374a;
        return Integer.MIN_VALUE <= i && i < -1;
    }
}
