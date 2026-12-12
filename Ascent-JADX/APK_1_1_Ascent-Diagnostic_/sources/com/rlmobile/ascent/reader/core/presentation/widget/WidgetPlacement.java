package com.rlmobile.ascent.reader.core.presentation.widget;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eR\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetPlacement;", "", "<init>", "()V", "onFirstWidgetPlaced", "Lkotlin/Function0;", "", "getOnFirstWidgetPlaced", "()Lkotlin/jvm/functions/Function0;", "setOnFirstWidgetPlaced", "(Lkotlin/jvm/functions/Function0;)V", "any", "", "context", "Landroid/content/Context;", "presentation-widget", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WidgetPlacement {
    public static final int $stable = 0;
    public static final WidgetPlacement INSTANCE = new WidgetPlacement();
    private static volatile Function0<Unit> onFirstWidgetPlaced;

    private WidgetPlacement() {
    }

    public final boolean any(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        if (appWidgetManager == null) {
            return false;
        }
        Iterator it = SequencesKt.sequenceOf((Object[]) new Class[]{UpdatesGridGlanceReceiver.class, UpdatesGridCoverScreenGlanceReceiver.class}).iterator();
        while (it.hasNext()) {
            if (appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) it.next())).length != 0) {
                return true;
            }
        }
        return false;
    }

    public final Function0<Unit> getOnFirstWidgetPlaced() {
        return onFirstWidgetPlaced;
    }

    public final void setOnFirstWidgetPlaced(Function0<Unit> function0) {
        onFirstWidgetPlaced = function0;
    }
}
