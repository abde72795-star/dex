package com.facebook.ads;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class ExtraHints {

    /* JADX INFO: renamed from: a */
    public String f13342a;

    /* JADX INFO: renamed from: b */
    public String f13343b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated
    public static class Builder {

        /* JADX INFO: renamed from: a */
        public final HashMap f13344a = new HashMap();

        /* JADX INFO: renamed from: b */
        public String f13345b;

        public ExtraHints build() {
            String str = this.f13345b;
            ExtraHints extraHints = new ExtraHints();
            extraHints.f13343b = str;
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry entry : this.f13344a.entrySet()) {
                try {
                    jSONObject2.put(((HintType) entry.getKey()).f13347c, entry.getValue());
                } catch (JSONException unused) {
                }
            }
            try {
                jSONObject.put("hints", jSONObject2);
            } catch (JSONException unused2) {
            }
            extraHints.f13342a = jSONObject.toString();
            return extraHints;
        }

        public Builder contentUrl(String str) {
            if (str == null) {
                return this;
            }
            this.f13344a.put(HintType.CONTENT_URL, str);
            return this;
        }

        public Builder extraData(String str) {
            if (str == null) {
                return this;
            }
            this.f13344a.put(HintType.EXTRA_DATA, str);
            return this;
        }

        @Deprecated
        public Builder keywords(List<Keyword> list) {
            return this;
        }

        public Builder mediationData(String str) {
            if (TextUtils.isEmpty(str)) {
                return this;
            }
            this.f13345b = str;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum HintType {
        KEYWORDS("keywords"),
        CONTENT_URL("content_url"),
        EXTRA_DATA("extra_data");


        /* JADX INFO: renamed from: c */
        public final String f13347c;

        HintType(String str) {
            this.f13347c = str;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated
    public static final class Keyword {
        public static final Keyword ACCESSORIES;
        public static final Keyword ART_HISTORY;
        public static final Keyword AUTOMOTIVE;
        public static final Keyword BEAUTY;
        public static final Keyword BIOLOGY;
        public static final Keyword BOARD_GAMES;
        public static final Keyword BUSINESS_SOFTWARE;
        public static final Keyword BUYING_SELLING_HOMES;
        public static final Keyword CATS;
        public static final Keyword CELEBRITIES;
        public static final Keyword CLOTHING;
        public static final Keyword COMIC_BOOKS;
        public static final Keyword DESKTOP_VIDEO;
        public static final Keyword DOGS;
        public static final Keyword EDUCATION;
        public static final Keyword EMAIL;
        public static final Keyword ENTERTAINMENT;
        public static final Keyword FAMILY_PARENTING;
        public static final Keyword FASHION;
        public static final Keyword FINE_ART;
        public static final Keyword FOOD_DRINK;
        public static final Keyword FRENCH_CUISINE;
        public static final Keyword GOVERNMENT;
        public static final Keyword HEALTH_FITNESS;
        public static final Keyword HOBBIES;
        public static final Keyword HOME_GARDEN;
        public static final Keyword HUMOR;
        public static final Keyword INTERNET_TECHNOLOGY;
        public static final Keyword LARGE_ANIMALS;
        public static final Keyword LAW;
        public static final Keyword LEGAL_ISSUES;
        public static final Keyword LITERATURE;
        public static final Keyword MARKETING;
        public static final Keyword MOVIES;
        public static final Keyword MUSIC;
        public static final Keyword NEWS;
        public static final Keyword PERSONAL_FINANCE;
        public static final Keyword PETS;
        public static final Keyword PHOTOGRAPHY;
        public static final Keyword POLITICS;
        public static final Keyword REAL_ESTATE;
        public static final Keyword ROLEPLAYING_GAMES;
        public static final Keyword SCIENCE;
        public static final Keyword SHOPPING;
        public static final Keyword SOCIETY;
        public static final Keyword SPORTS;
        public static final Keyword TECHNOLOGY;
        public static final Keyword TELEVISION;
        public static final Keyword TRAVEL;
        public static final Keyword VIDEO_COMPUTER_GAMES;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Keyword[] f13348c;

        static {
            Keyword keyword = new Keyword("ACCESSORIES", 0);
            ACCESSORIES = keyword;
            Keyword keyword2 = new Keyword("ART_HISTORY", 1);
            ART_HISTORY = keyword2;
            Keyword keyword3 = new Keyword("AUTOMOTIVE", 2);
            AUTOMOTIVE = keyword3;
            Keyword keyword4 = new Keyword("BEAUTY", 3);
            BEAUTY = keyword4;
            Keyword keyword5 = new Keyword("BIOLOGY", 4);
            BIOLOGY = keyword5;
            Keyword keyword6 = new Keyword("BOARD_GAMES", 5);
            BOARD_GAMES = keyword6;
            Keyword keyword7 = new Keyword("BUSINESS_SOFTWARE", 6);
            BUSINESS_SOFTWARE = keyword7;
            Keyword keyword8 = new Keyword("BUYING_SELLING_HOMES", 7);
            BUYING_SELLING_HOMES = keyword8;
            Keyword keyword9 = new Keyword("CATS", 8);
            CATS = keyword9;
            Keyword keyword10 = new Keyword("CELEBRITIES", 9);
            CELEBRITIES = keyword10;
            Keyword keyword11 = new Keyword("CLOTHING", 10);
            CLOTHING = keyword11;
            Keyword keyword12 = new Keyword("COMIC_BOOKS", 11);
            COMIC_BOOKS = keyword12;
            Keyword keyword13 = new Keyword("DESKTOP_VIDEO", 12);
            DESKTOP_VIDEO = keyword13;
            Keyword keyword14 = new Keyword("DOGS", 13);
            DOGS = keyword14;
            Keyword keyword15 = new Keyword("EDUCATION", 14);
            EDUCATION = keyword15;
            Keyword keyword16 = new Keyword("EMAIL", 15);
            EMAIL = keyword16;
            Keyword keyword17 = new Keyword("ENTERTAINMENT", 16);
            ENTERTAINMENT = keyword17;
            Keyword keyword18 = new Keyword("FAMILY_PARENTING", 17);
            FAMILY_PARENTING = keyword18;
            Keyword keyword19 = new Keyword("FASHION", 18);
            FASHION = keyword19;
            Keyword keyword20 = new Keyword("FINE_ART", 19);
            FINE_ART = keyword20;
            Keyword keyword21 = new Keyword("FOOD_DRINK", 20);
            FOOD_DRINK = keyword21;
            Keyword keyword22 = new Keyword("FRENCH_CUISINE", 21);
            FRENCH_CUISINE = keyword22;
            Keyword keyword23 = new Keyword("GOVERNMENT", 22);
            GOVERNMENT = keyword23;
            Keyword keyword24 = new Keyword("HEALTH_FITNESS", 23);
            HEALTH_FITNESS = keyword24;
            Keyword keyword25 = new Keyword("HOBBIES", 24);
            HOBBIES = keyword25;
            Keyword keyword26 = new Keyword("HOME_GARDEN", 25);
            HOME_GARDEN = keyword26;
            Keyword keyword27 = new Keyword("HUMOR", 26);
            HUMOR = keyword27;
            Keyword keyword28 = new Keyword("INTERNET_TECHNOLOGY", 27);
            INTERNET_TECHNOLOGY = keyword28;
            Keyword keyword29 = new Keyword("LARGE_ANIMALS", 28);
            LARGE_ANIMALS = keyword29;
            Keyword keyword30 = new Keyword("LAW", 29);
            LAW = keyword30;
            Keyword keyword31 = new Keyword("LEGAL_ISSUES", 30);
            LEGAL_ISSUES = keyword31;
            Keyword keyword32 = new Keyword("LITERATURE", 31);
            LITERATURE = keyword32;
            Keyword keyword33 = new Keyword("MARKETING", 32);
            MARKETING = keyword33;
            Keyword keyword34 = new Keyword("MOVIES", 33);
            MOVIES = keyword34;
            Keyword keyword35 = new Keyword("MUSIC", 34);
            MUSIC = keyword35;
            Keyword keyword36 = new Keyword("NEWS", 35);
            NEWS = keyword36;
            Keyword keyword37 = new Keyword("PERSONAL_FINANCE", 36);
            PERSONAL_FINANCE = keyword37;
            Keyword keyword38 = new Keyword("PETS", 37);
            PETS = keyword38;
            Keyword keyword39 = new Keyword("PHOTOGRAPHY", 38);
            PHOTOGRAPHY = keyword39;
            Keyword keyword40 = new Keyword("POLITICS", 39);
            POLITICS = keyword40;
            Keyword keyword41 = new Keyword("REAL_ESTATE", 40);
            REAL_ESTATE = keyword41;
            Keyword keyword42 = new Keyword("ROLEPLAYING_GAMES", 41);
            ROLEPLAYING_GAMES = keyword42;
            Keyword keyword43 = new Keyword("SCIENCE", 42);
            SCIENCE = keyword43;
            Keyword keyword44 = new Keyword("SHOPPING", 43);
            SHOPPING = keyword44;
            Keyword keyword45 = new Keyword("SOCIETY", 44);
            SOCIETY = keyword45;
            Keyword keyword46 = new Keyword("SPORTS", 45);
            SPORTS = keyword46;
            Keyword keyword47 = new Keyword("TECHNOLOGY", 46);
            TECHNOLOGY = keyword47;
            Keyword keyword48 = new Keyword("TELEVISION", 47);
            TELEVISION = keyword48;
            Keyword keyword49 = new Keyword("TRAVEL", 48);
            TRAVEL = keyword49;
            Keyword keyword50 = new Keyword("VIDEO_COMPUTER_GAMES", 49);
            VIDEO_COMPUTER_GAMES = keyword50;
            f13348c = new Keyword[]{keyword, keyword2, keyword3, keyword4, keyword5, keyword6, keyword7, keyword8, keyword9, keyword10, keyword11, keyword12, keyword13, keyword14, keyword15, keyword16, keyword17, keyword18, keyword19, keyword20, keyword21, keyword22, keyword23, keyword24, keyword25, keyword26, keyword27, keyword28, keyword29, keyword30, keyword31, keyword32, keyword33, keyword34, keyword35, keyword36, keyword37, keyword38, keyword39, keyword40, keyword41, keyword42, keyword43, keyword44, keyword45, keyword46, keyword47, keyword48, keyword49, keyword50};
        }

        public static Keyword valueOf(String str) {
            return (Keyword) Enum.valueOf(Keyword.class, str);
        }

        public static Keyword[] values() {
            return (Keyword[]) f13348c.clone();
        }
    }

    public String getHints() {
        return this.f13342a;
    }

    public String getMediationData() {
        return this.f13343b;
    }
}
