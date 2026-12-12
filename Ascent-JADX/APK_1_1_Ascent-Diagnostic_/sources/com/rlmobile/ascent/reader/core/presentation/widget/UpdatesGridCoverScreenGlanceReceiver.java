package com.rlmobile.ascent.reader.core.presentation.widget;

import android.content.Context;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.cja;
import p000.xja;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\f\u001a\u00020\t8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/UpdatesGridCoverScreenGlanceReceiver;", "Lxja;", "<init>", "()V", "Landroid/content/Context;", "context", "", "onEnabled", "(Landroid/content/Context;)V", "Lcja;", "getGlanceAppWidget", "()Lcja;", "glanceAppWidget", "presentation-widget"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesGridCoverScreenGlanceReceiver extends xja {
    public static final int $stable = xja.$stable;

    @Override // p000.xja
    public cja getGlanceAppWidget() {
        return new UpdatesGridCoverScreenGlanceWidget();
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onEnabled(Context context) {
        super.onEnabled(context);
        Function0<Unit> onFirstWidgetPlaced = WidgetPlacement.INSTANCE.getOnFirstWidgetPlaced();
        if (onFirstWidgetPlaced != null) {
            onFirstWidgetPlaced.invoke();
        }
    }
}
