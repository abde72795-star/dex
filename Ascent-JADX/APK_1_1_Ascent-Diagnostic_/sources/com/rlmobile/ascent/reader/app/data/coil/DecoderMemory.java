package com.rlmobile.ascent.reader.app.data.coil;

import kotlin.Metadata;
import kotlin.text.Regex;
import kotlin.text.RegexOption;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/DecoderMemory;", "", "<init>", "()V", "isOutOfMemory", "", "message", "", "OUT_OF_MEMORY", "Lkotlin/text/Regex;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DecoderMemory {
    public static final int $stable = 0;
    public static final DecoderMemory INSTANCE = new DecoderMemory();
    private static final Regex OUT_OF_MEMORY = new Regex("out of memory|cannot allocate|failed to allocate|unable to allocate|ENOMEM", RegexOption.IGNORE_CASE);

    private DecoderMemory() {
    }

    public final boolean isOutOfMemory(String message) {
        return message != null && OUT_OF_MEMORY.containsMatchIn(message);
    }
}
