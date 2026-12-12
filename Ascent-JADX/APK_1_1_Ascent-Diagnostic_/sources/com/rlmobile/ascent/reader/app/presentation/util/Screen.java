package com.rlmobile.ascent.reader.app.presentation.util;

import java.util.UUID;
import kotlin.Metadata;
import p000.hpm;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lhpm;", "<init>", "()V", "", "Lcafe/adriel/voyager/core/screen/ScreenKey;", "key", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Screen implements hpm {
    public static final int $stable = 8;
    private final String key = "Screen#".concat(UUID.randomUUID().toString());

    @Override // p000.hpm
    public abstract /* synthetic */ void Content(y85 y85Var, int i);

    @Override // p000.hpm
    public String getKey() {
        return this.key;
    }
}
