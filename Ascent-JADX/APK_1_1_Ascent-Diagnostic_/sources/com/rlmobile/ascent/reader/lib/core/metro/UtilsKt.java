package com.rlmobile.ascent.reader.lib.core.metro;

import android.content.Context;
import kotlin.Metadata;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0015\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\u00020\u0002¢\u0006\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"metroGraph", "T", "Landroid/content/Context;", "(Landroid/content/Context;)Ljava/lang/Object;", "metro"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UtilsKt {
    public static final <T> T metroGraph(Context context) {
        Object applicationContext = context.getApplicationContext();
        if (applicationContext instanceof GraphProvider) {
            return (T) ((GraphProvider) applicationContext).getGraph();
        }
        GraphProvider<?> provider = GraphHolder.INSTANCE.getProvider();
        if (provider != null) {
            return (T) provider.getGraph();
        }
        guv.m21655B("reader mode is not initialised: no GraphProvider registered");
        return null;
    }
}
