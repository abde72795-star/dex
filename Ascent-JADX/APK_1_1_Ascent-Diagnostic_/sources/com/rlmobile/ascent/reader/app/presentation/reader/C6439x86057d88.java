package com.rlmobile.ascent.reader.app.presentation.reader;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import p000.q9d;
import p000.sta;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class C6439x86057d88 implements Function2<q9d, Integer, sta> {
    final /* synthetic */ List $items;
    final /* synthetic */ Function2 $span;

    public C6439x86057d88(Function2 function2, List list) {
        this.$span = function2;
        this.$items = list;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ sta invoke(q9d q9dVar, Integer num) {
        return sta.m35512a(m47548invoke_orMbw(q9dVar, num.intValue()));
    }

    /* JADX INFO: renamed from: invoke-_-orMbw, reason: not valid java name */
    public final long m47548invoke_orMbw(q9d q9dVar, int i) {
        return ((sta) this.$span.invoke(q9dVar, this.$items.get(i))).f84148a;
    }
}
