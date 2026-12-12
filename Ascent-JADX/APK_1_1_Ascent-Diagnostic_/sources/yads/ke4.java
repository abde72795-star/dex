package yads;

import kotlin.Unit;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonBuilder;
import kotlinx.serialization.json.JsonKt;
import p000.lwv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ke4 {

    /* JADX INFO: renamed from: a */
    public final Json f107506a = JsonKt.Json$default(null, new lwv(), 1, null);

    /* JADX INFO: renamed from: a */
    public static final Unit m42188a(JsonBuilder jsonBuilder) {
        jsonBuilder.setIgnoreUnknownKeys(true);
        return Unit.INSTANCE;
    }
}
