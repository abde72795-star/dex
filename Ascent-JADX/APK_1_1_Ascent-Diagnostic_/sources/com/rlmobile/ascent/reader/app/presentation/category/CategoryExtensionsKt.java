package com.rlmobile.ascent.reader.app.presentation.category;

import android.content.Context;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008G¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "Landroid/content/Context;", "context", "", "visualName", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;", "getVisualName", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryExtensionsKt {
    public static final String getVisualName(Category category, y85 y85Var, int i) {
        if (!category.getIsSystemCategory()) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(634892795);
            weaVar.m38058s(false);
            return category.getName();
        }
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38031e0(634891007);
        String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_default(), weaVar2, 0);
        weaVar2.m38058s(false);
        return strStringResource;
    }

    public static final String visualName(Category category, Context context) {
        return category.getIsSystemCategory() ? com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLabel_default()) : category.getName();
    }
}
