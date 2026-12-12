package com.rlmobile.ascent.reader.core.presentation.core.i18n;

import android.content.Context;
import java.util.Arrays;
import kotlin.Metadata;
import p000.hep;
import p000.lwj;
import p000.w20;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a+\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0007\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0007¢\u0006\u0004\b\u0003\u0010\b\u001a\u001f\u0010\f\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r\u001a3\u0010\f\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0007\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0007¢\u0006\u0004\b\f\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lhep;", "resource", "", "stringResource", "(Lhep;Ly85;I)Ljava/lang/String;", "", "", "args", "(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;", "Llwj;", "", "count", "pluralStringResource", "(Llwj;ILy85;I)Ljava/lang/String;", "(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalizeKt {
    public static final String pluralStringResource(lwj lwjVar, int i, y85 y85Var, int i2) {
        return com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.pluralStringResource((Context) ((wea) y85Var).m38042k(w20.f93519b), lwjVar, i);
    }

    public static final String pluralStringResource(lwj lwjVar, int i, Object[] objArr, y85 y85Var, int i2) {
        return com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.pluralStringResource((Context) ((wea) y85Var).m38042k(w20.f93519b), lwjVar, i, Arrays.copyOf(objArr, objArr.length));
    }

    public static final String stringResource(hep hepVar, y85 y85Var, int i) {
        return com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource((Context) ((wea) y85Var).m38042k(w20.f93519b), hepVar);
    }

    public static final String stringResource(hep hepVar, Object[] objArr, y85 y85Var, int i) {
        return com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource((Context) ((wea) y85Var).m38042k(w20.f93519b), hepVar, Arrays.copyOf(objArr, objArr.length));
    }
}
