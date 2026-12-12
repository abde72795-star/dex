package com.rlmobile.ascent.reader.app.presentation.util;

import android.content.Context;
import android.text.format.DateUtils;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\u001a!\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0017\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/time/Duration;", "Landroid/content/Context;", "context", "", "fallback", "toDurationString-KLykuaI", "(JLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;", "toDurationString", "", "epochMillis", "relativeTimeSpanString", "(JLy85;I)Ljava/lang/String;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TimeUtilsKt {
    public static final String relativeTimeSpanString(long j, y85 y85Var, int i) {
        long epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
        if (j <= 0) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(356364077);
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getRelative_time_span_never(), weaVar, 0);
            weaVar.m38058s(false);
            return strStringResource;
        }
        long j2 = epochMilliseconds - j;
        Duration.Companion companion = Duration.INSTANCE;
        if (j2 >= Duration.m48373getInWholeMillisecondsimpl(DurationKt.toDuration(1, DurationUnit.MINUTES))) {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(356373476);
            weaVar2.m38058s(false);
            return DateUtils.getRelativeTimeSpanString(j, epochMilliseconds, 60000L).toString();
        }
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38031e0(356367725);
        String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUpdates_last_update_info_just_now(), weaVar3, 0);
        weaVar3.m38058s(false);
        return strStringResource2;
    }

    /* JADX INFO: renamed from: toDurationString-KLykuaI, reason: not valid java name */
    public static final String m47576toDurationStringKLykuaI(long j, Context context, String str) {
        long jM48370getInWholeDaysimpl = Duration.m48370getInWholeDaysimpl(j);
        int iM48369getHoursComponentimpl = Duration.m48369getHoursComponentimpl(j);
        int iM48377getMinutesComponentimpl = Duration.m48377getMinutesComponentimpl(j);
        int iM48379getSecondsComponentimpl = Duration.m48379getSecondsComponentimpl(j);
        ListBuilder listBuilderM27446s = CollectionsKt.m27446s(4);
        if (jM48370getInWholeDaysimpl != 0) {
            listBuilderM27446s.add(com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getDay_short(), Long.valueOf(jM48370getInWholeDaysimpl)));
        }
        if (iM48369getHoursComponentimpl != 0) {
            listBuilderM27446s.add(com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getHour_short(), Integer.valueOf(iM48369getHoursComponentimpl)));
        }
        if (iM48377getMinutesComponentimpl != 0 && (jM48370getInWholeDaysimpl == 0 || iM48369getHoursComponentimpl == 0)) {
            listBuilderM27446s.add(com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getMinute_short(), Integer.valueOf(iM48377getMinutesComponentimpl)));
        }
        if (iM48379getSecondsComponentimpl != 0 && jM48370getInWholeDaysimpl == 0 && iM48369getHoursComponentimpl == 0) {
            listBuilderM27446s.add(com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getSeconds_short(), Integer.valueOf(iM48379getSecondsComponentimpl)));
        }
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.m27442o(listBuilderM27446s), " ", null, null, 0, null, null, 62, null);
        return StringsKt.isBlank(strJoinToString$default) ? str : strJoinToString$default;
    }
}
