package com.rlmobile.ascent.reader.core.common.util.lang;

import java.text.Collator;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.pto;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\u0010\u000e\n\u0002\b\u0002\u001a\u0012\u0010\u0007\u001a\u00020\b*\u00020\t2\u0006\u0010\n\u001a\u00020\t\"#\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00018BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u000b"}, m27349d2 = {"collator", "Ljava/text/Collator;", "kotlin.jvm.PlatformType", "getCollator", "()Ljava/text/Collator;", "collator$delegate", "Lkotlin/Lazy;", "compareToWithCollator", "", "", "other", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SortUtilKt {
    private static final Lazy collator$delegate = LazyKt.lazy(new pto());

    /* JADX INFO: Access modifiers changed from: private */
    public static final Collator collator_delegate$lambda$0() {
        Collator collator = Collator.getInstance(Locale.getDefault());
        collator.setStrength(0);
        return collator;
    }

    public static final int compareToWithCollator(String str, String str2) {
        return getCollator().compare(str, str2);
    }

    private static final Collator getCollator() {
        return (Collator) collator$delegate.getValue();
    }
}
