package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackItem;
import com.rlmobile.ascent.reader.app.test.DummyTracker;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ConstantsKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.flow.Flow;
import p000.a7k;
import p000.k55;
import p000.ujs;
import p000.vjs;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\bR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\fR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\fR\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0010R\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0010R \u0010\u0016\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00138VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomePreviewProvider;", "La7k;", "Lkotlin/Function0;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "aTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "privateTrack", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "trackItemWithoutTrack", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "trackItemWithTrack", "trackItemWithPrivateTrack", "trackersWithAndWithoutTrack", "Lkotlin/jvm/functions/Function2;", "noTrackers", "trackerWithPrivateTracking", "Lkotlin/sequences/Sequence;", "getValues", "()Lkotlin/sequences/Sequence;", "values", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackInfoDialogHomePreviewProvider implements a7k {
    public static final int $stable = 8;
    private final Track aTrack;
    private final Function2<y85, Integer, Unit> noTrackers;
    private final Track privateTrack;
    private final TrackItem trackItemWithPrivateTrack;
    private final TrackItem trackItemWithTrack;
    private final TrackItem trackItemWithoutTrack;
    private final Function2<y85, Integer, Unit> trackerWithPrivateTracking;
    private final Function2<y85, Integer, Unit> trackersWithAndWithoutTrack;

    public TrackInfoDialogHomePreviewProvider() {
        Track track = new Track(1L, 2L, 3L, 4L, null, "Manage Name On Tracker Site", 2.0d, 12L, 1L, 2.0d, "https://example.com", 0L, 0L, false);
        this.aTrack = track;
        Flow flow = null;
        long j = 0;
        long j2 = 0;
        List list = null;
        Track trackCopy = track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : 0L, (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : null, (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : true);
        this.privateTrack = trackCopy;
        int i = 16380;
        DefaultConstructorMarker defaultConstructorMarker = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i2 = 0;
        List list2 = null;
        long j3 = 0;
        double d = 0.0d;
        List list3 = null;
        this.trackItemWithoutTrack = new TrackItem(null, new DummyTracker(1L, "Example Tracker", z, z2, z3, flow, i2, list2, j, j2, j3, list, d, list3, i, defaultConstructorMarker));
        this.trackItemWithTrack = new TrackItem(track, new DummyTracker(2L, "Example Tracker 2", z, z2, z3, flow, i2, list2, j, j2, j3, list, d, list3, i, defaultConstructorMarker));
        this.trackItemWithPrivateTrack = new TrackItem(trackCopy, new DummyTracker(2L, "Example Tracker 2", false, z, z2, null, 0, null, 0L, 0L, 0L, null, 0.0d, null, 16380, null));
        vjs vjsVar = new vjs((byte) 0);
        vjsVar.f92019d = this;
        this.trackersWithAndWithoutTrack = new k55(-1939468801, vjsVar, true);
        this.noTrackers = ComposableSingletons$TrackInfoDialogHomePreviewProviderKt.INSTANCE.m47565getLambda$979063980$app();
        vjs vjsVar2 = new vjs((byte) 1);
        vjsVar2.f92019d = this;
        this.trackerWithPrivateTracking = new k55(751994260, vjsVar2, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0(TrackInfoDialogHomePreviewProvider trackInfoDialogHomePreviewProvider, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List listListOf = CollectionsKt.listOf(trackInfoDialogHomePreviewProvider.trackItemWithPrivateTrack);
            DateTimeFormatter dateTimeFormatterOfLocalizedDate = DateTimeFormatter.ofLocalizedDate(FormatStyle.MEDIUM);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ujs(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ujs((byte) 9);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function2 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new ujs((byte) 12);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function3 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new ujs((byte) 13);
                weaVar.m38053p0(objM38014P4);
            }
            Function1 function4 = (Function1) objM38014P4;
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = new ujs((byte) 14);
                weaVar.m38053p0(objM38014P5);
            }
            Function1 function5 = (Function1) objM38014P5;
            Object objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new ujs((byte) 15);
                weaVar.m38053p0(objM38014P6);
            }
            Function1 function6 = (Function1) objM38014P6;
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = new ujs((byte) 16);
                weaVar.m38053p0(objM38014P7);
            }
            Function1 function7 = (Function1) objM38014P7;
            Object objM38014P8 = weaVar.m38014P();
            if (objM38014P8 == w85Var) {
                objM38014P8 = new ujs((byte) 17);
                weaVar.m38053p0(objM38014P8);
            }
            Function1 function8 = (Function1) objM38014P8;
            Object objM38014P9 = weaVar.m38014P();
            if (objM38014P9 == w85Var) {
                objM38014P9 = new ujs((byte) 18);
                weaVar.m38053p0(objM38014P9);
            }
            Function1 function9 = (Function1) objM38014P9;
            Object objM38014P10 = weaVar.m38014P();
            if (objM38014P10 == w85Var) {
                objM38014P10 = new ujs((byte) 19);
                weaVar.m38053p0(objM38014P10);
            }
            TrackInfoDialogHomeKt.TrackInfoDialogHome(listListOf, dateTimeFormatterOfLocalizedDate, function1, function2, function3, function4, function5, function6, function7, function8, function9, (Function1) objM38014P10, weaVar, TrackItem.$stable | 920350080, 54);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$0$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$1$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$2$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$3$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$4$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$5$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$6$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$7$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$8$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackerWithPrivateTracking$lambda$0$9$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0(TrackInfoDialogHomePreviewProvider trackInfoDialogHomePreviewProvider, y85 y85Var, int i) {
        byte b = 1;
        byte b2 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List listListOf = CollectionsKt.listOf((Object[]) new TrackItem[]{trackInfoDialogHomePreviewProvider.trackItemWithoutTrack, trackInfoDialogHomePreviewProvider.trackItemWithTrack});
            DateTimeFormatter dateTimeFormatterOfLocalizedDate = DateTimeFormatter.ofLocalizedDate(FormatStyle.MEDIUM);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ujs(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ujs(b2);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function2 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new ujs((byte) 3);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function3 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new ujs((byte) 4);
                weaVar.m38053p0(objM38014P4);
            }
            Function1 function4 = (Function1) objM38014P4;
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = new ujs((byte) 5);
                weaVar.m38053p0(objM38014P5);
            }
            Function1 function5 = (Function1) objM38014P5;
            Object objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new ujs((byte) 6);
                weaVar.m38053p0(objM38014P6);
            }
            Function1 function6 = (Function1) objM38014P6;
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = new ujs((byte) 7);
                weaVar.m38053p0(objM38014P7);
            }
            Function1 function7 = (Function1) objM38014P7;
            Object objM38014P8 = weaVar.m38014P();
            if (objM38014P8 == w85Var) {
                objM38014P8 = new ujs((byte) 8);
                weaVar.m38053p0(objM38014P8);
            }
            Function1 function8 = (Function1) objM38014P8;
            Object objM38014P9 = weaVar.m38014P();
            if (objM38014P9 == w85Var) {
                objM38014P9 = new ujs((byte) 10);
                weaVar.m38053p0(objM38014P9);
            }
            Function1 function9 = (Function1) objM38014P9;
            Object objM38014P10 = weaVar.m38014P();
            if (objM38014P10 == w85Var) {
                objM38014P10 = new ujs((byte) 11);
                weaVar.m38053p0(objM38014P10);
            }
            TrackInfoDialogHomeKt.TrackInfoDialogHome(listListOf, dateTimeFormatterOfLocalizedDate, function1, function2, function3, function4, function5, function6, function7, function8, function9, (Function1) objM38014P10, weaVar, TrackItem.$stable | 920350080, 54);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$0$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$1$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$2$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$3$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$4$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$5$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$6$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$7$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$8$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trackersWithAndWithoutTrack$lambda$0$9$0(TrackItem trackItem) {
        return Unit.INSTANCE;
    }

    public int getCount() {
        return SequencesKt.count(getValues());
    }

    public /* bridge */ String getDisplayName(int i) {
        return null;
    }

    @Override // p000.a7k
    public Sequence<Function2<y85, Integer, Unit>> getValues() {
        return SequencesKt.sequenceOf((Object[]) new Function2[]{this.trackersWithAndWithoutTrack, this.noTrackers, this.trackerWithPrivateTracking});
    }
}
