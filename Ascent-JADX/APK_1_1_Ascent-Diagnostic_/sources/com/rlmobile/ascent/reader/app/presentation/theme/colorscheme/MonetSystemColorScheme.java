package com.rlmobile.ascent.reader.app.presentation.theme.colorscheme;

import android.content.Context;
import kotlin.Metadata;
import p000.u58;
import p000.yu4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\b\u001a\u0004\b\f\u0010\n¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetSystemColorScheme;", "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/BaseColorScheme;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Lyu4;", "lightScheme", "Lyu4;", "getLightScheme", "()Lyu4;", "darkScheme", "getDarkScheme", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class MonetSystemColorScheme extends BaseColorScheme {
    private final yu4 darkScheme;
    private final yu4 lightScheme;

    public MonetSystemColorScheme(Context context) {
        this.lightScheme = u58.m36393b(context);
        this.darkScheme = u58.m36392a(context);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getDarkScheme() {
        return this.darkScheme;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.theme.colorscheme.BaseColorScheme
    public yu4 getLightScheme() {
        return this.lightScheme;
    }
}
