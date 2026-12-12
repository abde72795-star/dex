package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.MRC50Params;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.Viewability;
import com.inmobi.media.ads.network.common.model.ViewabilityParams;
import com.inmobi.media.ads.network.inmobiJson.model.Icon;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeImage;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.inmobi.media.ads.network.inmobiJson.model.NativeVideo;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.U0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5121U0 {
    /* JADX WARN: Code duplicated, block: B:102:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:105:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:108:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:111:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:113:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02df  */
    /* JADX WARN: Code duplicated, block: B:119:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:133:0x0310  */
    /* JADX WARN: Code duplicated, block: B:136:0x0318  */
    /* JADX WARN: Code duplicated, block: B:139:0x0323  */
    /* JADX WARN: Code duplicated, block: B:141:0x032d  */
    /* JADX WARN: Code duplicated, block: B:144:0x033a  */
    /* JADX WARN: Code duplicated, block: B:145:0x033d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0349  */
    /* JADX WARN: Code duplicated, block: B:150:0x034f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0352  */
    /* JADX WARN: Code duplicated, block: B:153:0x035c  */
    /* JADX WARN: Code duplicated, block: B:156:0x036d  */
    /* JADX WARN: Code duplicated, block: B:158:0x0377  */
    /* JADX WARN: Code duplicated, block: B:160:0x037d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0380  */
    /* JADX WARN: Code duplicated, block: B:163:0x038a  */
    /* JADX WARN: Code duplicated, block: B:166:0x039b  */
    /* JADX WARN: Code duplicated, block: B:168:0x039e  */
    /* JADX WARN: Code duplicated, block: B:170:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:81:0x0242  */
    /* JADX WARN: Code duplicated, block: B:83:0x0258  */
    /* JADX WARN: Code duplicated, block: B:84:0x0262  */
    /* JADX WARN: Code duplicated, block: B:87:0x0268  */
    /* JADX WARN: Code duplicated, block: B:89:0x0274  */
    /* JADX WARN: Code duplicated, block: B:91:0x027a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0284  */
    /* JADX WARN: Code duplicated, block: B:95:0x028d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0291  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19, types: [short] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX INFO: renamed from: a */
    public static final void m11125a(C5734q1 c5734q1, AdResponse adResponse, Function2 function2, Function1 function1) {
        List listM27447t;
        String creativeType;
        C4729G c4729g;
        C4701F c4701f;
        String creativeType2;
        MRC50Params mrc50;
        String creativeType3;
        ViewabilityParams inmobi;
        boolean z;
        Object objMo11249b;
        C4757H c4757h;
        long millis;
        InMobiJsonResponse inMobiJsonResponse;
        JsonAssetObject assetsObject;
        JsonAssetObject assetsObject2;
        JsonAssetObject assetsObject3;
        Icon icon;
        boolean required;
        NativeMedia media;
        NativeMedia media2;
        NativeVideo video;
        boolean required2;
        Icon icon2;
        NativeMedia media3;
        ?? r6;
        String str;
        NativeImage image;
        long timeToLive;
        LinkedList<C5297Ad> ads;
        C5762r1 c5762r1 = c5734q1.f18934a;
        AdSet adSet = (AdSet) CollectionsKt.firstOrNull((List) adResponse.getAdSets());
        String str2 = "native";
        String str3 = MimeTypes.BASE_TYPE_VIDEO;
        int i = 0;
        if (adSet == null) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            AdConfig adConfig = c5762r1.f19014b;
            C4673E c4673e = new C4673E(adSet.getAdSetId(), adResponse.getRequestId(), adSet.getIsRewarded());
            LinkedList<C5297Ad> ads2 = adSet.getAds();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(ads2, 10));
            int i2 = 0;
            for (Object obj : ads2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                C5297Ad c5297Ad = (C5297Ad) obj;
                MetaInfo metaInfo = c5297Ad.getMetaInfo();
                String str4 = "unknown";
                if (metaInfo == null || (creativeType = metaInfo.getCreativeType()) == null) {
                    creativeType = "unknown";
                }
                Viewability viewability = (Viewability) CollectionsKt.getOrNull(c5297Ad.getViewability(), i);
                if (viewability == null || (inmobi = viewability.getInmobi()) == null) {
                    c4729g = new C4729G(adConfig.getNative().getViewabilityConfig().getImpressionConfig().getImpressionType(), c5297Ad.getImpressionId(), AbstractC4785I.m10726b(creativeType, str2, adConfig), AbstractC4785I.m10725a(creativeType, str2, adConfig), new int[i]);
                } else {
                    int iM10724a = AbstractC4785I.m10724a(inmobi.getTime());
                    int iM10724a2 = AbstractC4785I.m10724a(inmobi.getView());
                    AbstractC4785I.m10724a(inmobi.getPixel());
                    if (iM10724a == -1) {
                        iM10724a = AbstractC4785I.m10726b(creativeType, str2, adConfig);
                    }
                    int i4 = iM10724a;
                    if (iM10724a2 == -1) {
                        iM10724a2 = AbstractC4785I.m10725a(creativeType, str2, adConfig);
                    }
                    c4729g = new C4729G(inmobi.getType(), c5297Ad.getImpressionId(), i4, iM10724a2, inmobi.getFrame());
                }
                Viewability viewability2 = (Viewability) CollectionsKt.getOrNull(c5297Ad.getViewability(), i);
                if (viewability2 == null || (mrc50 = viewability2.getMrc50()) == null) {
                    MetaInfo metaInfo2 = c5297Ad.getMetaInfo();
                    if (metaInfo2 != null && (creativeType2 = metaInfo2.getCreativeType()) != null) {
                        str4 = creativeType2;
                    }
                    c4701f = new C4701F(Intrinsics.areEqual(str4, str3) ? adConfig.getNative().getViewabilityConfig().getMrc50Config().getVideoMinTimeViewed() : adConfig.getNative().getViewabilityConfig().getMrc50Config().getMinTimeViewed(), 50);
                } else {
                    int iM10724a3 = AbstractC4785I.m10724a(mrc50.getTime());
                    int iM10724a4 = AbstractC4785I.m10724a(mrc50.getView());
                    if (iM10724a3 == -1 || iM10724a4 == -1) {
                        MetaInfo metaInfo3 = c5297Ad.getMetaInfo();
                        if (metaInfo3 != null && (creativeType3 = metaInfo3.getCreativeType()) != null) {
                            str4 = creativeType3;
                        }
                        c4701f = new C4701F(Intrinsics.areEqual(str4, str3) ? adConfig.getNative().getViewabilityConfig().getMrc50Config().getVideoMinTimeViewed() : adConfig.getNative().getViewabilityConfig().getMrc50Config().getMinTimeViewed(), 50);
                    } else {
                        c4701f = new C4701F(iM10724a3, iM10724a4);
                    }
                }
                C5762r1 c5762r2 = c5762r1;
                ArrayList arrayList2 = arrayList;
                arrayList2.add(new C4757H(c4673e, c5297Ad.getMarkupType(), c5297Ad.getMetaInfo(), c5297Ad.getCreativeId(), c5297Ad.getTracking(), c5297Ad.getTrackers$media_release(), c5297Ad.getTrackingInfo$media_release(), c5297Ad.getContextData(), c5297Ad.getTelemetryMetadataBlob(), c5297Ad.getInsertionTimestampInMillis(), c5297Ad.getExpiryTimestampInMillis(), c5297Ad.getTransaction(), c4729g, c4701f, c5762r2));
                arrayList = arrayList2;
                c5762r1 = c5762r2;
                i2 = i3;
                adConfig = adConfig;
                str2 = str2;
                str3 = str3;
                i = 0;
            }
            listM27447t = arrayList;
        }
        String str5 = str2;
        String str6 = str3;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM27447t, 10));
        Iterator it = listM27447t.iterator();
        while (it.hasNext()) {
            arrayList3.add(new C5956y(c5734q1, (C4757H) it.next()));
        }
        C5956y c5956y = (C5956y) CollectionsKt.firstOrNull((List) arrayList3);
        AdSet adSet2 = (AdSet) CollectionsKt.firstOrNull((List) adResponse.getAdSets());
        if (adSet2 != null && (ads = adSet2.getAds()) != null) {
            z = false;
            C5297Ad c5297Ad2 = (C5297Ad) CollectionsKt.getOrNull(ads, 0);
            objMo11249b = c5297Ad2 != null ? c5297Ad2.getPubContent().mo11249b() : null;
            C5370d0 c5370d0 = c5734q1.f18937d;
            c4757h = (C4757H) CollectionsKt.firstOrNull(listM27447t);
            if (c4757h != null) {
                timeToLive = c4757h.f16325a.f19014b.getCacheConfig(str5).getTimeToLive();
                millis = c4757h.f16335k;
                if (millis == -1) {
                    millis = c4757h.f16334j + TimeUnit.SECONDS.toMillis(timeToLive);
                }
            } else {
                millis = 0;
            }
            c5370d0.f17994h = millis;
            if (c5956y == null) {
                function1.invoke((short) 55);
                return;
            }
            if (!(objMo11249b instanceof InMobiJsonResponse)) {
                function1.invoke((short) 56);
                return;
            }
            inMobiJsonResponse = (InMobiJsonResponse) objMo11249b;
            assetsObject = inMobiJsonResponse.getAssetsObject();
            if (assetsObject == null) {
                r6 = 2300;
            } else {
                assetsObject2 = inMobiJsonResponse.getAssetsObject();
                if (assetsObject2.getIcon() == null || assetsObject2.getMedia() != null) {
                    assetsObject3 = inMobiJsonResponse.getAssetsObject();
                    icon = assetsObject3.getIcon();
                    if (icon != null) {
                        required = icon.getRequired();
                    } else {
                        required = z;
                    }
                    media = assetsObject3.getMedia();
                    if (Intrinsics.areEqual(media != null ? media.getType() : null, "static")) {
                        image = assetsObject3.getMedia().getImage();
                        if (image != null) {
                            required2 = image.getRequired();
                        } else {
                            required2 = z;
                        }
                    } else {
                        media2 = assetsObject3.getMedia();
                        if (media2 != null || (video = media2.getVideo()) == null) {
                            required2 = z;
                        } else {
                            required2 = video.getRequired();
                        }
                    }
                    if (!required || required2) {
                        icon2 = assetsObject.getIcon();
                        if (icon2 == null && icon2.getRequired() && !URLUtil.isNetworkUrl(icon2.getUrl())) {
                            r6 = 2303;
                        } else {
                            media3 = assetsObject.getMedia();
                            if (media3 == null) {
                                r6 = z;
                            } else if (media3.getType().length() != 0) {
                                if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                    str = str6;
                                } else {
                                    str = str6;
                                    if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                        r6 = 2306;
                                    }
                                }
                                if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                    if (media3.getImage() == null) {
                                        r6 = 2304;
                                    } else if (!media3.getImage().getRequired() && media3.getImage().getAssets().isEmpty()) {
                                        r6 = 2307;
                                    } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                        r6 = z;
                                    } else if (media3.getVideo() == null) {
                                        r6 = 2305;
                                    } else if (media3.getVideo().getRequired()) {
                                        r6 = z;
                                    } else {
                                        r6 = z;
                                    }
                                } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired() || media3.getVideo().getVastTag().length() != 0) {
                                    r6 = z;
                                } else {
                                    r6 = 2308;
                                }
                            } else {
                                r6 = 2306;
                            }
                        }
                    } else {
                        r6 = 2302;
                    }
                } else {
                    r6 = 2301;
                }
            }
            if (r6 != 0) {
                function1.invoke(Short.valueOf((short) r6));
            } else {
                function2.invoke(c5956y, objMo11249b);
            }
        }
        z = false;
        C5370d0 c5370d1 = c5734q1.f18937d;
        c4757h = (C4757H) CollectionsKt.firstOrNull(listM27447t);
        if (c4757h != null) {
            timeToLive = c4757h.f16325a.f19014b.getCacheConfig(str5).getTimeToLive();
            millis = c4757h.f16335k;
            if (millis == -1) {
                millis = c4757h.f16334j + TimeUnit.SECONDS.toMillis(timeToLive);
            }
        } else {
            millis = 0;
        }
        c5370d1.f17994h = millis;
        if (c5956y == null) {
            function1.invoke((short) 55);
            return;
        }
        if (!(objMo11249b instanceof InMobiJsonResponse)) {
            function1.invoke((short) 56);
            return;
        }
        inMobiJsonResponse = (InMobiJsonResponse) objMo11249b;
        assetsObject = inMobiJsonResponse.getAssetsObject();
        if (assetsObject == null) {
            r6 = 2300;
        } else {
            assetsObject2 = inMobiJsonResponse.getAssetsObject();
            if (assetsObject2.getIcon() == null) {
                assetsObject3 = inMobiJsonResponse.getAssetsObject();
                icon = assetsObject3.getIcon();
                if (icon != null) {
                    required = icon.getRequired();
                } else {
                    required = z;
                }
                media = assetsObject3.getMedia();
                if (Intrinsics.areEqual(media != null ? media.getType() : null, "static")) {
                    image = assetsObject3.getMedia().getImage();
                    if (image != null) {
                        required2 = image.getRequired();
                    } else {
                        required2 = z;
                    }
                } else {
                    media2 = assetsObject3.getMedia();
                    if (media2 != null) {
                        required2 = z;
                    } else {
                        required2 = z;
                    }
                }
                if (required) {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                str = str6;
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = 2306;
                                }
                            } else {
                                str = str6;
                            }
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (media3.getImage() == null) {
                                r6 = 2304;
                            } else if (!media3.getImage().getRequired()) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else {
                            r6 = 2306;
                        }
                    } else {
                        r6 = 2303;
                    }
                } else {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                str = str6;
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = 2306;
                                }
                            } else {
                                str = str6;
                            }
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (media3.getImage() == null) {
                                r6 = 2304;
                            } else if (!media3.getImage().getRequired()) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else {
                            r6 = 2306;
                        }
                    } else {
                        r6 = 2303;
                    }
                }
            } else {
                assetsObject3 = inMobiJsonResponse.getAssetsObject();
                icon = assetsObject3.getIcon();
                if (icon != null) {
                    required = icon.getRequired();
                } else {
                    required = z;
                }
                media = assetsObject3.getMedia();
                if (Intrinsics.areEqual(media != null ? media.getType() : null, "static")) {
                    image = assetsObject3.getMedia().getImage();
                    if (image != null) {
                        required2 = image.getRequired();
                    } else {
                        required2 = z;
                    }
                } else {
                    media2 = assetsObject3.getMedia();
                    if (media2 != null) {
                        required2 = z;
                    } else {
                        required2 = z;
                    }
                }
                if (required) {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                str = str6;
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = 2306;
                                }
                            } else {
                                str = str6;
                            }
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (media3.getImage() == null) {
                                r6 = 2304;
                            } else if (!media3.getImage().getRequired()) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else {
                            r6 = 2306;
                        }
                    } else {
                        r6 = 2303;
                    }
                } else {
                    icon2 = assetsObject.getIcon();
                    if (icon2 == null) {
                        media3 = assetsObject.getMedia();
                        if (media3 == null) {
                            r6 = z;
                        } else if (media3.getType().length() != 0) {
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                str = str6;
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = 2306;
                                }
                            } else {
                                str = str6;
                            }
                            if (StringsKt__StringsJVMKt.equals(media3.getType(), "static", true)) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (media3.getImage() == null) {
                                r6 = 2304;
                            } else if (!media3.getImage().getRequired()) {
                                if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                    r6 = z;
                                } else if (media3.getVideo() == null) {
                                    r6 = 2305;
                                } else if (media3.getVideo().getRequired()) {
                                    r6 = z;
                                } else {
                                    r6 = z;
                                }
                            } else if (!StringsKt__StringsJVMKt.equals(media3.getType(), str, true)) {
                                r6 = z;
                            } else if (media3.getVideo() == null) {
                                r6 = 2305;
                            } else if (media3.getVideo().getRequired()) {
                                r6 = z;
                            } else {
                                r6 = z;
                            }
                        } else {
                            r6 = 2306;
                        }
                    } else {
                        r6 = 2303;
                    }
                }
            }
        }
        if (r6 != 0) {
            function1.invoke(Short.valueOf((short) r6));
        } else {
            function2.invoke(c5956y, objMo11249b);
        }
    }
}
