package yads;

import kotlin.Unit;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonBuilder;
import kotlinx.serialization.json.JsonKt;
import p000.slw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class x83 {

    /* JADX INFO: renamed from: a */
    public static final Json f115604a = JsonKt.Json$default(null, new slw(), 1, null);

    /* JADX INFO: renamed from: a */
    public static final Unit m45423a(JsonBuilder jsonBuilder) {
        jsonBuilder.setIgnoreUnknownKeys(true);
        return Unit.INSTANCE;
    }
}
