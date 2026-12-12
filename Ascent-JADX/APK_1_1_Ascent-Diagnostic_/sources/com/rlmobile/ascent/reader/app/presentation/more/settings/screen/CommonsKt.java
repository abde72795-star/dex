package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.category.CategoryExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import p000.pxh;
import p000.r15;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0005\u001a9\u0010\u0007\u001a\u00020\u00042\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "allCategories", "", "", "included", "excluded", "getCategoriesLabel", "(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ly85;I)Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CommonsKt {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m13731a(Context context, Category category) {
        return (String) getCategoriesLabel$lambda$4$0(context, category);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m13732b(Context context, Category category) {
        return (String) getCategoriesLabel$lambda$5$0(context, category);
    }

    public static final String getCategoriesLabel(List<Category> list, Set<String> set, Set<String> set2, y85 y85Var, int i) {
        String strStringResource;
        String strJoinToString$default;
        Object next;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = set.iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            for (Object obj2 : list) {
                if (((Category) obj2).getId() == Long.parseLong(str)) {
                    obj = obj2;
                    break;
                }
            }
            Category category = (Category) obj;
            if (category != null) {
                arrayList.add(category);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.CommonsKt$getCategoriesLabel$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((Category) t).getOrder()), Long.valueOf(((Category) t2).getOrder()));
            }
        });
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : set2) {
            Iterator<T> it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((Category) next).getId() != Long.parseLong(str2));
            Category category2 = (Category) next;
            if (category2 != null) {
                arrayList2.add(category2);
            }
        }
        List listSortedWith2 = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.CommonsKt$getCategoriesLabel$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((Category) t).getOrder()), Long.valueOf(((Category) t2).getOrder()));
            }
        });
        byte b = 1;
        byte b2 = 0;
        boolean z = listSortedWith2.size() == list.size();
        boolean zIsEmpty = listSortedWith.isEmpty();
        w85 w85Var = x85.f97140a;
        if (!zIsEmpty && listSortedWith.size() != list.size()) {
            weaVar.m38031e0(-1337175367);
            List list2 = listSortedWith;
            boolean zM38038i = weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            Object obj3 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                r15 r15Var = new r15(b2);
                r15Var.f76766d = context;
                weaVar.m38053p0(r15Var);
                obj3 = r15Var;
            }
            strStringResource = CollectionsKt___CollectionsKt.joinToString$default(list2, null, null, null, 0, null, (Function1) obj3, 31, null);
            weaVar.m38058s(false);
        } else if (listSortedWith.size() == list.size()) {
            weaVar.m38031e0(-1337171152);
            strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAll(), weaVar, 0);
            weaVar.m38058s(false);
        } else if (z) {
            weaVar.m38031e0(-1337169423);
            strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNone(), weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1337167888);
            strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAll(), weaVar, 0);
            weaVar.m38058s(false);
        }
        if (listSortedWith2.isEmpty()) {
            weaVar.m38031e0(-1337164303);
            strJoinToString$default = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNone(), weaVar, 0);
            weaVar.m38058s(false);
        } else if (z) {
            weaVar.m38031e0(-1337162544);
            strJoinToString$default = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAll(), weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-1337160423);
            List list3 = listSortedWith2;
            boolean zM38038i2 = weaVar.m38038i(context);
            Object objM38014P2 = weaVar.m38014P();
            Object obj4 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                r15 r15Var2 = new r15(b);
                r15Var2.f76766d = context;
                weaVar.m38053p0(r15Var2);
                obj4 = r15Var2;
            }
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list3, null, null, null, 0, null, (Function1) obj4, 31, null);
            weaVar.m38058s(false);
        }
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        return pxh.m33565r(LocalizeKt.stringResource(stringsVar.getInclude(), new Object[]{strStringResource}, weaVar, 0), "\n", LocalizeKt.stringResource(stringsVar.getExclude(), new Object[]{strJoinToString$default}, weaVar, 0));
    }

    private static final CharSequence getCategoriesLabel$lambda$4$0(Context context, Category category) {
        return CategoryExtensionsKt.visualName(category, context);
    }

    private static final CharSequence getCategoriesLabel$lambda$5$0(Context context, Category category) {
        return CategoryExtensionsKt.visualName(category, context);
    }
}
