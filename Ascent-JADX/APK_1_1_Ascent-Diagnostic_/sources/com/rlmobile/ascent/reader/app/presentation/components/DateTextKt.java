package com.rlmobile.ascent.reader.app.presentation.components;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import java.time.format.DateTimeFormatter;
import kotlin.Metadata;
import kotlin.time.Instant;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007¢\u0006\u0004\b\u0003\u0010\u0007¨\u0006\b"}, m27349d2 = {"", "dateEpochMillis", "", "relativeDateText", "(JLy85;I)Ljava/lang/String;", "Lkotlinx/datetime/LocalDate;", "localDate", "(Lkotlinx/datetime/LocalDate;Ly85;I)Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DateTextKt {
    public static final String relativeDateText(long j, y85 y85Var, int i) {
        LocalDate date = TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(j), TimeZone.INSTANCE.currentSystemDefault()).getDate();
        if (j == 0) {
            date = null;
        }
        return relativeDateText(date, y85Var, 0);
    }

    public static final String relativeDateText(LocalDate localDate, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = AppGraphUtilsKt.getAppGraph(context).getUiPreferences();
            weaVar.m38053p0(objM38014P);
        }
        UiPreferences uiPreferences = (UiPreferences) objM38014P;
        Boolean boolM38014P = weaVar.m38014P();
        if (boolM38014P == w85Var) {
            boolM38014P = uiPreferences.getRelativeTime().get();
            boolM38014P.getClass();
            weaVar.m38053p0(boolM38014P);
        }
        boolean zBooleanValue = ((Boolean) boolM38014P).booleanValue();
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = UiPreferences.INSTANCE.dateFormat(uiPreferences.getDateFormat().get());
            weaVar.m38053p0(objM38014P2);
        }
        String relativeString = localDate != null ? DateExtensionsKt.toRelativeString(localDate, context, zBooleanValue, (DateTimeFormatter) objM38014P2) : null;
        if (relativeString == null) {
            weaVar.m38031e0(-708629402);
            relativeString = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNot_applicable(), weaVar, 0);
        } else {
            weaVar.m38031e0(-708633711);
        }
        weaVar.m38058s(false);
        return relativeString;
    }
}
